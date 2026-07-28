.class public final Lva1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Lg50/d;


# direct methods
.method public constructor <init>(Lg50/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lva1/c;->a:Lg50/d;

    return-void
.end method


# virtual methods
.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 10

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    move-object v3, v0

    :goto_0
    const-string/jumbo v0, "us_equities_ira_contribution_completed"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v4, 0x7f0809b0

    sget-object v5, Lsf/b;->ContentSuccessBold:Lsf/b;

    invoke-direct {v0, v4, v5}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    :goto_1
    move-object v6, v0

    move-object v0, v2

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "us_equities_ira_contribution_failed"

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const v4, 0x7f080ab8

    sget-object v5, Lsf/b;->ContentDangerBold:Lsf/b;

    invoke-direct {v0, v4, v5}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    goto :goto_1

    :cond_2
    move-object v0, v2

    move-object v6, v0

    :goto_2
    new-instance v2, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_3
    move-object v4, v0

    :goto_3
    if-nez v4, :cond_4

    move-object v4, v1

    :cond_4
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    if-nez p1, :cond_6

    move-object v5, v1

    goto :goto_5

    :cond_6
    move-object v5, p1

    :goto_5
    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    .line 1
    iget-object p3, p0, Lva1/c;->a:Lg50/d;

    check-cast p3, Lj50/e;

    invoke-virtual {p3, p1}, Lj50/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p3, 0x14000000

    .line 2
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 3
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 4
    iget-object p3, p0, Lva1/c;->a:Lg50/d;

    check-cast p3, Lj50/e;

    invoke-virtual {p3, p1}, Lj50/e;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    const/high16 p3, 0x14000000

    .line 5
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
