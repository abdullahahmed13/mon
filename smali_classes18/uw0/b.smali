.class public final Luw0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/notification/RecurringBuyInsufficientBalanceAdvanceNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/order_manage/notification/RecurringBuyInsufficientBalanceAdvanceNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 8

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, ""

    if-nez v1, :cond_1

    move-object v1, v3

    :cond_1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    new-instance v4, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const p1, 0x7f080bdc

    sget-object v2, Lsf/b;->BackgroundStatusWarning:Lsf/b;

    invoke-direct {v4, p1, v2}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object v2, v1

    const-string/jumbo v1, "recurring_buy_insufficient_balance_advance_notification"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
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
    .locals 9

    .line 5
    const-string/jumbo p4, "schedule_id"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->createDetailsIntent$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 7
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->createHomeIntent$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityFilter;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 8
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string/jumbo p4, "schedule_id"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    .line 2
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->createDetailsIntent$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v1, p1

    .line 3
    sget-object v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity;->Z:Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;->createHomeIntent$default(Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$Companion;Landroid/content/Context;Lco/mona/android/feature_buy_and_sell/recurring_buy/ui/ReactRecurringBuyActivity$PostAction;Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityTab;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityChip;Lco/mona/android/feature_buy_and_sell/domain/recurring_buy/RecurringBuyEquityFilter;ILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 4
    :goto_0
    invoke-virtual {p2, p1}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
