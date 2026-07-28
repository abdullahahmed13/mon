.class public final Lio/intercom/android/sdk/m5/push/ui/DeepLinkStylePushUIKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a.\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0000\u00a8\u0006\n"
    }
    d2 = {
        "buildDeepLinkNotification",
        "Landroid/app/Notification;",
        "context",
        "Landroid/content/Context;",
        "deepLinkPushData",
        "Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;",
        "contentBitmap",
        "Landroid/graphics/Bitmap;",
        "customStack",
        "Landroid/app/TaskStackBuilder;",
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


# direct methods
.method public static final buildDeepLinkNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentText()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lio/intercom/android/sdk/m5/push/NotificationChannel;->ACTIONS_CHANNEL:Lio/intercom/android/sdk/m5/push/NotificationChannel;

    invoke-static {p0, v0, v1, v2}, Lio/intercom/android/sdk/m5/push/ui/BasePushUIKt;->createBaseNotificationBuilder(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lio/intercom/android/sdk/m5/push/NotificationChannel;)Landroidx/core/app/m0;

    move-result-object v0

    if-eqz p2, :cond_0

    new-instance v1, Landroidx/core/app/f0;

    invoke-direct {v1}, Landroidx/core/app/NotificationCompat$Style;-><init>()V

    invoke-static {p2}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v2

    iput-object v2, v1, Landroidx/core/app/f0;->a:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x0

    iput-object v2, v1, Landroidx/core/app/f0;->b:Landroidx/core/graphics/drawable/IconCompat;

    const/4 v2, 0x1

    iput-boolean v2, v1, Landroidx/core/app/f0;->c:Z

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/f0;->c(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/core/app/f0;->d(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/core/app/m0;->Z(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/m0;

    invoke-virtual {v0, p2}, Landroidx/core/app/m0;->F(Landroid/graphics/Bitmap;)Landroidx/core/app/m0;

    goto :goto_0

    :cond_0
    new-instance p2, Landroidx/core/app/g0;

    invoke-direct {p2}, Landroidx/core/app/NotificationCompat$Style;-><init>()V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/core/app/g0;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getContentText()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/core/app/m0;->j(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p2, Landroidx/core/app/g0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroidx/core/app/m0;->Z(Landroidx/core/app/NotificationCompat$Style;)Landroidx/core/app/m0;

    :goto_0
    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;->getInstanceId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1, p3}, Lio/intercom/android/sdk/m5/push/ConversationDeepLinkRouterKt;->buildIntentForDeepLinkScreen(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/app/TaskStackBuilder;)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/core/app/m0;->u(Landroid/app/PendingIntent;)Landroidx/core/app/m0;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/app/m0;->g()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic buildDeepLinkNotification$default(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;ILjava/lang/Object;)Landroid/app/Notification;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lio/intercom/android/sdk/m5/push/ui/DeepLinkStylePushUIKt;->buildDeepLinkNotification(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/IntercomPushData$DeepLinkPushData;Landroid/graphics/Bitmap;Landroid/app/TaskStackBuilder;)Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method
