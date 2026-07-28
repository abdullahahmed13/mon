.class public final Lpy1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Lky1/a;

.field public final b:Lco/mona/android/core/data/repository/TranslationRepository;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lky1/a;Lco/mona/android/core/data/repository/TranslationRepository;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy1/a;->a:Lky1/a;

    iput-object p2, p0, Lpy1/a;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    iput-object p3, p0, Lpy1/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;)Landroidx/core/app/TaskStackBuilder;
    .locals 9

    const-string v0, "monaco://"

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    const-string v4, "crm"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/campaign"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v3, "campaign_code"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v5, p3

    goto :goto_1

    :cond_1
    :goto_0
    move-object v5, v2

    goto :goto_1

    :catch_0
    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v3, "CampaignDrawNotificationHandler: Failed to parse page_id: "

    invoke-virtual {v3, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Le81/c0;->z([Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    if-nez v5, :cond_2

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Le81/c0;->y([Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    sget-object v8, Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;->DEEPLINK_CAMPAIGN_DETAIL:Lco/mona/android/features/trading_campaign/api/data/model/uio/Entry;

    iget-object p3, p0, Lpy1/a;->a:Lky1/a;

    move-object v3, p3

    check-cast v3, Lqy1/c;

    const-string v6, ""

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lqy1/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/trading_campaign/api/data/model/uio/Entry;)Landroid/content/Intent;

    move-result-object v2

    :goto_2
    if-eqz v2, :cond_3

    invoke-virtual {p2, v2}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    :cond_3
    return-object p2
.end method

.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 8

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action_title_tms_key"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lpy1/a;->b:Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationOrNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, v1

    :goto_1
    new-instance v2, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string/jumbo v3, "title"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    move-object v4, v3

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v5, "body"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    move-object v5, v3

    goto :goto_4

    :cond_5
    move-object v5, v1

    goto :goto_4

    :cond_6
    move-object v5, v0

    :goto_4
    new-instance v6, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f080ca2

    sget-object v0, Lsf/b;->CommonWhite:Lsf/b;

    invoke-direct {v6, p1, v0}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    iget-object v3, p0, Lpy1/a;->c:Ljava/lang/String;

    invoke-direct/range {v2 .. v7}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;)V

    return-object v2
.end method

.method public final handle(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Landroid/os/Bundle;)V

    return-void
.end method

.method public final handle(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 0

    .line 2
    invoke-static {p0, p1}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->handle(Lco/mona/android/core/data/notification/NotificationHandler;Lcom/google/firebase/messaging/RemoteMessage;)V

    return-void
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 3
    const-string/jumbo p4, "page_id"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lpy1/a;->a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;)Landroidx/core/app/TaskStackBuilder;

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string/jumbo p4, "page_id"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lpy1/a;->a(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Ljava/lang/String;)Landroidx/core/app/TaskStackBuilder;

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
