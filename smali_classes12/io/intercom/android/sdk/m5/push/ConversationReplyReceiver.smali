.class public final Lio/intercom/android/sdk/m5/push/ConversationReplyReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0001\u0018\u00002\u00020\u0001B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/push/ConversationReplyReceiver;",
        "Landroid/content/BroadcastReceiver;",
        "<init>",
        "()V",
        "onReceive",
        "",
        "context",
        "Landroid/content/Context;",
        "intent",
        "Landroid/content/Intent;",
        "intercom-sdk-base_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 22
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static/range {p2 .. p2}, Landroid/app/RemoteInput;->getResultsFromIntent(Landroid/content/Intent;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "io.intercom.android.sdk.INTERCOM_KEY_TEXT_REPLY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v2, "io.intercom.android.sdk.INTERCOM_KEY_CONVERSATION_ID"

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x22

    const-string v8, "io.intercom.android.sdk.INTERCOM_KEY_CUSTOM_STACK_INTENTS"

    if-lt v5, v7, :cond_2

    const-class v5, Landroid/content/Intent;

    invoke-static {v3, v8, v5}, Landroidx/activity/h;->c(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroid/os/Parcelable;

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v3

    goto :goto_0

    :cond_3
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v5, :cond_5

    aget-object v8, v3, v7

    instance-of v9, v8, Landroid/content/Intent;

    if-eqz v9, :cond_4

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Landroid/app/TaskStackBuilder;->create(Landroid/content/Context;)Landroid/app/TaskStackBuilder;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Intent;

    invoke-virtual {v3, v5}, Landroid/app/TaskStackBuilder;->addNextIntent(Landroid/content/Intent;)Landroid/app/TaskStackBuilder;

    goto :goto_2

    :cond_6
    move-object v10, v3

    goto :goto_3

    :cond_7
    move-object v10, v4

    :goto_3
    invoke-static {v1, v0, v2, v6}, Lr01/m;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Landroidx/work/Data;

    invoke-direct {v2, v1}, Landroidx/work/Data;-><init>(Ljava/util/HashMap;)V

    invoke-static {v2}, Landroidx/work/Data;->d(Landroidx/work/Data;)[B

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v12, Landroidx/work/x;->CONNECTED:Landroidx/work/x;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v21

    new-instance v11, Landroidx/work/f;

    const/4 v14, 0x0

    const-wide/16 v17, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-wide/from16 v19, v17

    invoke-direct/range {v11 .. v21}, Landroidx/work/f;-><init>(Landroidx/work/x;ZZZZJJLjava/util/Set;)V

    invoke-static/range {p1 .. p1}, Lz9/o;->d(Landroid/content/Context;)Lz9/o;

    move-result-object v1

    new-instance v3, Landroidx/work/z;

    const-class v4, Lio/intercom/android/sdk/m5/push/SendMessageWorker;

    invoke-direct {v3, v4}, Landroidx/work/l0;-><init>(Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroidx/work/l0;->g(Landroidx/work/Data;)Landroidx/work/l0;

    move-result-object v2

    check-cast v2, Landroidx/work/z;

    invoke-virtual {v2, v11}, Landroidx/work/l0;->e(Landroidx/work/f;)Landroidx/work/l0;

    move-result-object v2

    check-cast v2, Landroidx/work/z;

    invoke-virtual {v2}, Landroidx/work/l0;->a()Landroidx/work/m0;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/work/WorkManager;->b(Landroidx/work/m0;)V

    sget-object v1, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;

    new-instance v3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    new-instance v7, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;

    invoke-direct {v7, v0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;-><init>(Ljava/lang/String;)V

    const-string v4, ""

    const-string v5, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;ZZ)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x10

    const/4 v14, 0x0

    move-object/from16 v8, p1

    move-object v7, v1

    move-object v9, v3

    invoke-static/range {v7 .. v14}, Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;->processConversationPushNotification$intercom_sdk_base_release$default(Lio/intercom/android/sdk/m5/push/IntercomNotificationHandler;Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Landroid/app/TaskStackBuilder;ZLio/intercom/android/sdk/utilities/commons/TimeProvider;ILjava/lang/Object;)V

    :cond_8
    :goto_4
    return-void
.end method
