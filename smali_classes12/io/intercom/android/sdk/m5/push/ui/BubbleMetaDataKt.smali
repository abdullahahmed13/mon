.class public final Lio/intercom/android/sdk/m5/push/ui/BubbleMetaDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a\u0018\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "getBubbleMetaData",
        "Landroidx/core/app/NotificationCompat$BubbleMetadata;",
        "context",
        "Landroid/content/Context;",
        "conversation",
        "Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;",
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
.method public static final getBubbleMetaData(Landroid/content/Context;Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;)Landroidx/core/app/NotificationCompat$BubbleMetadata;
    .locals 12
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getConversationId()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-class v5, Lio/intercom/android/sdk/m5/bubble/IntercomBubbleActivity;

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lio/intercom/android/sdk/m5/ConversationScreenOpenerKt;->getComposerIntent$default(Landroid/content/Context;Ljava/lang/String;ZLio/intercom/android/sdk/helpcenter/articles/ArticleMetadata;Ljava/lang/String;Ljava/lang/Class;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0x2000000

    const/4 v2, 0x2

    invoke-static {v0, v2, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {p1}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation;->getMessages()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lio/intercom/android/sdk/m5/push/ui/IntercomPushConversation$Message;->getPerson()Landroidx/core/app/Person;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroidx/core/app/Person;->b:Landroidx/core/graphics/drawable/IconCompat;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget p0, Lio/intercom/android/sdk/R$drawable;->intercom_ic_avatar_person:I

    invoke-static {v0, p0}, Landroidx/core/graphics/drawable/IconCompat;->k(Landroid/content/Context;I)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object p0

    :cond_1
    move-object v6, p0

    if-eqz v4, :cond_3

    if-eqz v6, :cond_2

    const/16 p0, 0x258

    const/4 v8, 0x0

    invoke-static {p0, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 p0, 0x0

    or-int/lit8 v9, p0, 0x2

    new-instance v3, Landroidx/core/app/NotificationCompat$BubbleMetadata;

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, Landroidx/core/app/NotificationCompat$BubbleMetadata;-><init>(Landroid/app/PendingIntent;Landroid/app/PendingIntent;Landroidx/core/graphics/drawable/IconCompat;IIILjava/lang/String;Landroidx/core/app/v;)V

    invoke-virtual {v3, v9}, Landroidx/core/app/NotificationCompat$BubbleMetadata;->j(I)V

    return-object v3

    :cond_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Bubbles require non-null icon"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Bubble requires non-null pending intent"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
