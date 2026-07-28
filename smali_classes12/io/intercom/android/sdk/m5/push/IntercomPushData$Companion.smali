.class public final Lio/intercom/android/sdk/m5/push/IntercomPushData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/intercom/android/sdk/m5/push/IntercomPushData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u000e\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$Companion;",
        "",
        "<init>",
        "()V",
        "createFrom",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData;",
        "context",
        "Landroid/content/Context;",
        "bundle",
        "Landroid/os/Bundle;",
        "isIntercomPush",
        "",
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


# static fields
.field static final synthetic $$INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomPushData$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$Companion;

    invoke-direct {v0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$Companion;-><init>()V

    sput-object v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$Companion;->$$INSTANCE:Lio/intercom/android/sdk/m5/push/IntercomPushData$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFrom(Landroid/content/Context;Landroid/os/Bundle;)Lio/intercom/android/sdk/m5/push/IntercomPushData;
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p2}, Lio/intercom/android/sdk/m5/push/IntercomPushDataKt;->access$getSimplePushDataFromBundle(Landroid/os/Bundle;)Lio/intercom/android/sdk/m5/push/SimplePushData;

    move-result-object p2

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->isIntercomPush()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getIntercomPushType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "push_only"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;

    invoke-virtual {p2, p1}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getContentTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getContentText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getUri()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getContentImageUrl()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getInstanceId()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getAuthorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getImageUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getConversationId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getConversationPartType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p1

    if-nez p1, :cond_1

    new-instance p1, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getContentText()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lio/intercom/android/sdk/m5/push/SimplePushData;->getAuthorName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x3a

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;-><init>(Ljava/lang/String;)V

    :cond_1
    move-object v6, p1

    new-instance v2, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;ZZ)V

    return-object v2

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public final isIntercomPush(Landroid/os/Bundle;)Z
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushDataKt;->access$getSimplePushDataFromBundle(Landroid/os/Bundle;)Lio/intercom/android/sdk/m5/push/SimplePushData;

    move-result-object p1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/SimplePushData;->isIntercomPush()Z

    move-result p1

    return p1
.end method
