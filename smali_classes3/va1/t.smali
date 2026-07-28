.class public final Lva1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# instance fields
.field public final a:Lg50/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity/impl/notification/EquityStockAccountNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity/impl/notification/EquityStockAccountNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lez/a;Lg50/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lva1/t;->a:Lg50/d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Landroid/content/Intent;
    .locals 3

    sget-object p4, Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType;->Companion:Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType$Companion;

    invoke-virtual {p4, p3}, Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType$Companion;->fromValue(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/NotificationPayloadAccountType;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p4, -0x1

    goto :goto_0

    :cond_0
    sget-object p4, Lva1/q;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p4, p4, v0

    :goto_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p4, v0, :cond_1

    if-eq p4, v1, :cond_1

    const/4 p2, 0x0

    goto :goto_1

    :cond_1
    const-string/jumbo p4, "us_equities_ipo_initial_price_announced"

    const-string/jumbo v2, "us_equities_ipo_order_insufficient_funds_reminder"

    filled-new-array {p4, v2}, [Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-interface {p4, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    :goto_1
    if-eqz p2, :cond_7

    const/4 p2, 0x0

    if-nez p3, :cond_3

    :cond_2
    move-object p3, p2

    goto :goto_2

    :cond_3
    sget-object p4, Lsa1/a;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    if-eq p3, v0, :cond_2

    if-eq p3, v1, :cond_5

    const/4 p4, 0x3

    if-ne p3, p4, :cond_4

    const-string p3, "roth"

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    const-string/jumbo p3, "traditional"

    :goto_2
    if-eqz p3, :cond_6

    new-instance p4, Lkotlin/Pair;

    const-string v0, "account"

    invoke-direct {p4, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p3, p4}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p3

    goto :goto_3

    :cond_6
    move-object p3, p2

    :goto_3
    new-instance p4, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;

    const-string v0, "account_hub"

    invoke-direct {p4, v0, p2, p3}, Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    new-instance p2, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;

    invoke-direct {p2, p4, v1}, Lco/mona/android/feature/ira/api/IraNavigation$AccountHub;-><init>(Lco/mona/android/feature/ira/api/data/model/IraAccountHubDeeplinkData;I)V

    iget-object p3, p0, Lva1/t;->a:Lg50/d;

    check-cast p3, Lj50/e;

    invoke-virtual {p3, p1, p2}, Lj50/e;->b(Landroid/content/Context;Lco/mona/android/feature/ira/api/IraNavigation;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_7
    new-instance p2, Landroid/content/Intent;

    const-class p3, Lco/mona/android/feature/equity_account/impl/ui/home/EquityAccountHomeActivity;

    invoke-direct {p2, p1, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    return-object p2
.end method

.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 9

    new-instance v0, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v1

    const-string v2, "action"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-nez v3, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object v4

    :cond_3
    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v4

    :goto_1
    const/16 v6, 0x10

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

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
    .locals 4

    instance-of v0, p4, Lva1/s;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lva1/s;

    iget v1, v0, Lva1/s;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lva1/s;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lva1/s;

    invoke-direct {v0, p0, p4}, Lva1/s;-><init>(Lva1/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lva1/s;->v:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lva1/s;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lva1/s;->u:Landroidx/core/app/TaskStackBuilder;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 3
    const-string p4, "action"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_3

    const-string p4, ""

    .line 4
    :cond_3
    const-string v2, "account_type"

    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 5
    iput-object p2, v0, Lva1/s;->u:Landroidx/core/app/TaskStackBuilder;

    iput v3, v0, Lva1/s;->x:I

    invoke-virtual {p0, p1, p4, p3, v0}, Lva1/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Landroid/content/Intent;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Landroid/content/Intent;

    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lva1/r;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lva1/r;

    iget v1, v0, Lva1/r;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lva1/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lva1/r;

    invoke-direct {v0, p0, p4}, Lva1/r;-><init>(Lva1/t;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lva1/r;->v:Ljava/lang/Object;

    .line 6
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 7
    iget v2, v0, Lva1/r;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lva1/r;->u:Landroidx/core/app/TaskStackBuilder;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 8
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p4

    const-string v2, "action"

    invoke-interface {p4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/String;

    if-nez p4, :cond_3

    const-string p4, ""

    .line 9
    :cond_3
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string v2, "account_type"

    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 10
    iput-object p2, v0, Lva1/r;->u:Landroidx/core/app/TaskStackBuilder;

    iput v3, v0, Lva1/r;->x:I

    invoke-virtual {p0, p1, p4, p3, v0}, Lva1/t;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Landroid/content/Intent;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p4, Landroid/content/Intent;

    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final shouldClearActivityTask()Z
    .locals 1

    invoke-static {p0}, Lco/mona/android/core/data/notification/NotificationHandler$DefaultImpls;->shouldClearActivityTask(Lco/mona/android/core/data/notification/NotificationHandler;)Z

    move-result v0

    return v0
.end method
