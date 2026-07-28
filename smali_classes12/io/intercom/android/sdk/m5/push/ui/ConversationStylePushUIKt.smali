.class public final Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aF\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0000\u001a0\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00122\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u0000\u001a\u0018\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H\u0002\u001a,\u0010\u0017\u001a\u00020\u0018*\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001a2\n\u0008\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\n\u0008\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0000\"\u000e\u0010\u001f\u001a\u00020\u0016X\u0080T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010 \u001a\u00020\u0014X\u0080T\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "buildConversationStyleNotification",
        "Landroid/app/Notification;",
        "context",
        "Landroid/content/Context;",
        "conversation",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
        "shortcutInfo",
        "Landroidx/core/content/pm/ShortcutInfoCompat;",
        "conversationPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;",
        "notificationChannel",
        "Lio/intercom/android/sdk/m5/push/NotificationChannel;",
        "isSilent",
        "",
        "customStack",
        "Landroid/app/TaskStackBuilder;",
        "buildConversationStyleSummaryNotification",
        "conversations",
        "",
        "getMessagesContentText",
        "",
        "messagesCount",
        "",
        "toMessage",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;",
        "timestamp",
        "",
        "avatarBitmap",
        "Landroid/graphics/Bitmap;",
        "contentImageUri",
        "Landroid/net/Uri;",
        "SUMMARY_NOTIFICATION_ID",
        "KEY_GROUP_CONVERSATION",
        "intercom-sdk-base_release"
    }
    k = 0x2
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
.field public static final KEY_GROUP_CONVERSATION:Ljava/lang/String; = "io.intercom.android.sdk.INTERCOM_KEY_GROUP_CONVERSATION"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SUMMARY_NOTIFICATION_ID:I = 0x98967d


# direct methods
.method public static final buildConversationStyleNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Landroidx/core/content/pm/ShortcutInfoCompat;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;)Landroid/app/Notification;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lio/intercom/android/sdk/m5/push/NotificationChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p6

    sget v1, Lio/intercom/android/sdk/R$string;->intercom_new_notifications:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {p0, v2}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->getMessagesContentText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lio/intercom/android/sdk/R$string;->intercom_you:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroidx/core/app/c1;

    new-instance v5, Landroidx/core/app/Person;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Landroidx/core/app/Person;->a:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    iput-object v3, v5, Landroidx/core/app/Person;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v3, v5, Landroidx/core/app/Person;->c:Ljava/lang/String;

    iput-object v3, v5, Landroidx/core/app/Person;->d:Ljava/lang/String;

    const/4 v3, 0x0

    iput-boolean v3, v5, Landroidx/core/app/Person;->e:Z

    iput-boolean v3, v5, Landroidx/core/app/Person;->f:Z

    invoke-direct {v4, v5}, Landroidx/core/app/c1;-><init>(Landroidx/core/app/Person;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    new-instance v7, Landroidx/core/app/b1;

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getTimestamp()J

    move-result-wide v9

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Landroidx/core/app/Person;

    move-result-object v11

    invoke-direct {v7, v8, v9, v10, v11}, Landroidx/core/app/b1;-><init>(Ljava/lang/CharSequence;JLandroidx/core/app/Person;)V

    invoke-virtual {v6}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getContentImageUri()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v8, "image/"

    iput-object v8, v7, Landroidx/core/app/b1;->e:Ljava/lang/String;

    iput-object v6, v7, Landroidx/core/app/b1;->f:Landroid/net/Uri;

    :cond_1
    iget-object v6, v4, Landroidx/core/app/c1;->a:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/16 v8, 0x19

    if-le v7, v8, :cond_0

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object/from16 v6, p4

    invoke-static {p0, v1, v2, v6}, Lio/intercom/android/sdk/m5/push/ui/BasePushUIKt;->createBaseNotificationBuilder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Landroidx/core/app/m0;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroidx/core/app/m0;->Z(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/m0;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroidx/core/app/m0;->R(Landroidx/core/content/pm/ShortcutInfoCompat;)Landroidx/core/app/m0;

    move-result-object p2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lio/intercom/android/sdk/m5/push/ConversationDeepLinkRouterKt;->buildIntentForConversationScreen(Landroid/content/Context;Ljava/lang/String;Landroid/app/TaskStackBuilder;)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/core/app/m0;->u(Landroid/app/PendingIntent;)Landroidx/core/app/m0;

    move-result-object p2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2, v0}, Lio/intercom/android/sdk/m5/push/ConversationActionHandlerKt;->buildReplyAction(Landroid/content/Context;Ljava/lang/String;Landroid/app/TaskStackBuilder;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/app/m0;->b(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/m0;

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object v0

    instance-of v0, v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    if-eqz v0, :cond_3

    invoke-virtual {p3}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object v0

    check-cast v0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    invoke-virtual {v0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lio/intercom/android/sdk/m5/push/ConversationActionHandlerKt;->buildContextualAction(Landroid/content/Context;Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Action;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/core/app/m0;->b(Landroidx/core/app/NotificationCompat$Action;)Landroidx/core/app/m0;

    :cond_3
    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    invoke-static/range {p0 .. p1}, Lio/intercom/android/sdk/m5/push/ui/BubbleMetaDataKt;->getBubbleMetaData(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Landroidx/core/app/NotificationCompat$BubbleMetadata;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/core/app/m0;->n(Landroidx/core/app/NotificationCompat$BubbleMetadata;)Landroidx/core/app/m0;

    :cond_4
    const-string p0, "io.intercom.android.sdk.INTERCOM_KEY_GROUP_CONVERSATION"

    invoke-virtual {p2, p0}, Landroidx/core/app/m0;->D(Ljava/lang/String;)Landroidx/core/app/m0;

    move-result-object p0

    move/from16 p1, p5

    invoke-virtual {p0, p1}, Landroidx/core/app/m0;->T(Z)Landroidx/core/app/m0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/app/m0;->g()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildConversationStyleNotification$default(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Landroidx/core/content/pm/ShortcutInfoCompat;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;ILjava/lang/Object;)Landroid/app/Notification;
    .locals 7

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move-object v6, p6

    invoke-static/range {v0 .. v6}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->buildConversationStyleNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;Landroidx/core/content/pm/ShortcutInfoCompat;Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;Lio/intercom/android/sdk/m5/push/NotificationChannel;ZLandroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static final buildConversationStyleSummaryNotification(Landroid/content/Context;Ljava/util/List;Lio/intercom/android/sdk/m5/push/NotificationChannel;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;
    .locals 11
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/intercom/android/sdk/m5/push/NotificationChannel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
            ">;",
            "Lio/intercom/android/sdk/m5/push/NotificationChannel;",
            "Landroid/app/TaskStackBuilder;",
            ")",
            "Landroid/app/Notification;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget v0, Lio/intercom/android/sdk/R$string;->intercom_new_notifications:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v1, v3}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {p0, v1}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->getMessagesContentText(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/core/app/v0;

    invoke-direct {v2}, Landroidx/core/app/v0;-><init>()V

    invoke-virtual {v2, v0}, Landroidx/core/app/v0;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;

    invoke-virtual {v3}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Landroidx/core/app/Person;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v7, v7, Landroidx/core/app/Person;->a:Ljava/lang/CharSequence;

    if-eqz v7, :cond_2

    new-instance v8, Landroid/text/style/StyleSpan;

    invoke-direct {v8, v4}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v10, 0x11

    invoke-virtual {v6, v8, v9, v7, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_2
    invoke-virtual {v5}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v5, Landroid/text/SpannedString;

    invoke-direct {v5, v6}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Landroidx/core/app/v0;->a:Ljava/util/ArrayList;

    invoke-static {v5}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {p0, v0, v1, p2}, Lio/intercom/android/sdk/m5/push/ui/BasePushUIKt;->createBaseNotificationBuilder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Landroidx/core/app/m0;

    move-result-object p1

    invoke-static {p0, p3}, Lio/intercom/android/sdk/m5/push/ConversationDeepLinkRouterKt;->buildIntentForMessagesScreen(Landroid/content/Context;Landroid/app/TaskStackBuilder;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/core/app/m0;->u(Landroid/app/PendingIntent;)Landroidx/core/app/m0;

    move-result-object p0

    const-string p1, "io.intercom.android.sdk.INTERCOM_KEY_GROUP_CONVERSATION"

    invoke-virtual {p0, p1}, Landroidx/core/app/m0;->D(Ljava/lang/String;)Landroidx/core/app/m0;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroidx/core/app/m0;->E(Z)Landroidx/core/app/m0;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroidx/core/app/m0;->Z(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/m0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/app/m0;->g()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static final getMessagesContentText(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    sget p1, Lio/intercom/android/sdk/R$string;->intercom_one_new_message:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget v0, Lio/intercom/android/sdk/R$string;->intercom_new_messages:I

    invoke-static {p0, v0}, Lio/intercom/android/sdk/utilities/Phrase;->from(Landroid/content/Context;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    const-string v0, "n"

    invoke-virtual {p0, v0, p1}, Lio/intercom/android/sdk/utilities/Phrase;->put(Ljava/lang/String;I)Lio/intercom/android/sdk/utilities/Phrase;

    move-result-object p0

    invoke-virtual {p0}, Lio/intercom/android/sdk/utilities/Phrase;->format()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final toMessage(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;
    .locals 10
    .param p0    # Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->isCurrentUser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAuthorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p3, :cond_1

    invoke-static {p3}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p3

    goto :goto_0

    :cond_1
    move-object p3, v1

    :goto_0
    new-instance v3, Landroidx/core/app/Person;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Landroidx/core/app/Person;->a:Ljava/lang/CharSequence;

    iput-object p3, v3, Landroidx/core/app/Person;->b:Landroidx/core/graphics/drawable/IconCompat;

    iput-object v1, v3, Landroidx/core/app/Person;->c:Ljava/lang/String;

    iput-object v2, v3, Landroidx/core/app/Person;->d:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, v3, Landroidx/core/app/Person;->e:Z

    iput-boolean p3, v3, Landroidx/core/app/Person;->f:Z

    move-object v5, v3

    :goto_1
    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p3

    instance-of v0, p3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Text;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_2
    move-object v8, p0

    goto :goto_3

    :cond_2
    instance-of v0, p3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Image;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    instance-of p3, p3, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    if-eqz p3, :cond_4

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;->getMessageData()Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData$MessageData$Attachment;->getTitle()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :goto_3
    new-instance v4, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-wide v6, p1

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;-><init>(Landroidx/core/app/Person;JLjava/lang/String;Landroid/net/Uri;)V

    return-object v4

    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic toMessage$default(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;ILjava/lang/Object;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lio/intercom/android/sdk/m5/push/ui/ConversationStylePushUIKt;->toMessage(Lio/intercom/android/sdk/m5/push/IntercomPushData$ConversationPushData;JLandroid/graphics/Bitmap;Landroid/net/Uri;)Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    move-result-object p0

    return-object p0
.end method
