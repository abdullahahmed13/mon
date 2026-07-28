.class public final Lgx/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/notification/NotificationHandler;


# static fields
.field public static final c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketPortfolioNotificationHandler$Companion;

.field public static final d:Ljava/lang/Object;


# instance fields
.field public final a:Lsw/a;

.field public final b:Ln40/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketPortfolioNotificationHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketPortfolioNotificationHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgx/n;->c:Lco/mona/android/feature/crypto_basket/impl/notification/CryptoBasketPortfolioNotificationHandler$Companion;

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    sget-object v1, Lsf/b;->ContentSuccessBold:Lsf/b;

    const v2, 0x7f0809b0

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "basket_purchase_completed"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v4, Lkotlin/Pair;

    const-string v1, "basket_rebalance_completed"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    sget-object v1, Lsf/b;->ContentDangerBold:Lsf/b;

    const v2, 0x7f080ab8

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "basket_rebalance_failed"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "basket_sell_to_crypto_failed"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "basket_sell_to_fiat_failed"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "basket_delisting"

    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v9, Lkotlin/Pair;

    const-string v10, "basket_rebranding"

    invoke-direct {v9, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;-><init>(ILsf/b;)V

    new-instance v10, Lkotlin/Pair;

    const-string v1, "basket_regional_token_disabled"

    invoke-direct {v10, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v10}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lgx/n;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsw/a;Ln40/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgx/n;->a:Lsw/a;

    iput-object p2, p0, Lgx/n;->b:Ln40/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lgx/k;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgx/k;

    iget v1, v0, Lgx/k;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgx/k;->y:I

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lgx/k;

    invoke-direct {v0, p0, p3}, Lgx/k;-><init>(Lgx/n;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v5, Lgx/k;->w:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lgx/k;->y:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lgx/k;->v:Landroid/content/Context;

    iget-object p2, v5, Lgx/k;->u:Lgx/n;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    new-instance v3, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;

    const-string p3, ""

    const/4 v1, 0x0

    const/16 v4, 0xc

    invoke-direct {v3, p2, p3, v1, v4}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$Portfolio;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p0, v5, Lgx/k;->u:Lgx/n;

    iput-object p1, v5, Lgx/k;->v:Landroid/content/Context;

    iput v2, v5, Lgx/k;->y:I

    iget-object v1, p0, Lgx/n;->a:Lsw/a;

    const-string/jumbo v4, "notification"

    const/16 v6, 0x8

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lib1/r;->r(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v0, :cond_3

    return-object v0

    :cond_3
    move-object p2, p0

    move-object p1, v2

    :goto_2
    check-cast p3, Landroid/content/Intent;

    if-nez p3, :cond_4

    iget-object p2, p2, Lgx/n;->b:Ln40/a;

    check-cast p2, Lv40/a;

    invoke-virtual {p2, p1}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_4
    return-object p3

    :cond_5
    move-object v2, p1

    iget-object p1, p0, Lgx/n;->b:Ln40/a;

    check-cast p1, Lv40/a;

    invoke-virtual {p1, v2}, Lv40/a;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final getNotificationUi(Lcom/google/firebase/messaging/RemoteMessage;)Lco/mona/android/core/data/notification/NotificationUi;
    .locals 11

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object v0

    const-string v1, "action"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    new-instance v3, Lco/mona/android/core/data/notification/NotificationUi$Compose;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getTitle()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getNotification()Lcom/google/firebase/messaging/RemoteMessage$Notification;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage$Notification;->getBody()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v1

    :goto_2
    if-nez p1, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object v6, p1

    :goto_3
    sget-object p1, Lgx/n;->d:Ljava/lang/Object;

    invoke-interface {p1, v4, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lco/mona/android/core/design/ui/notification/LeadingType$Icon;

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x10

    invoke-direct/range {v3 .. v10}, Lco/mona/android/core/data/notification/NotificationUi$Compose;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/design/ui/notification/LeadingType;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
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

    instance-of v0, p4, Lgx/m;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgx/m;

    iget v1, v0, Lgx/m;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgx/m;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgx/m;

    invoke-direct {v0, p0, p4}, Lgx/m;-><init>(Lgx/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lgx/m;->v:Ljava/lang/Object;

    .line 1
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 2
    iget v2, v0, Lgx/m;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lgx/m;->u:Landroidx/core/app/TaskStackBuilder;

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
    const-string p4, "instance_id"

    invoke-virtual {p3, p4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 4
    iput-object p2, v0, Lgx/m;->u:Landroidx/core/app/TaskStackBuilder;

    iput v3, v0, Lgx/m;->x:I

    invoke-virtual {p0, p1, p3, v0}, Lgx/n;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p4, Landroid/content/Intent;

    invoke-virtual {p2, p4}, Landroidx/core/app/TaskStackBuilder;->g(Landroid/content/Intent;)V

    return-object p2
.end method

.method public final prepareTaskStack(Landroid/content/Context;Landroidx/core/app/TaskStackBuilder;Lcom/google/firebase/messaging/RemoteMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p4, Lgx/l;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lgx/l;

    iget v1, v0, Lgx/l;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgx/l;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgx/l;

    invoke-direct {v0, p0, p4}, Lgx/l;-><init>(Lgx/n;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lgx/l;->v:Ljava/lang/Object;

    .line 5
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 6
    iget v2, v0, Lgx/l;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p2, v0, Lgx/l;->u:Landroidx/core/app/TaskStackBuilder;

    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    .line 7
    invoke-virtual {p3}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    move-result-object p3

    const-string p4, "instance_id"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 8
    iput-object p2, v0, Lgx/l;->u:Landroidx/core/app/TaskStackBuilder;

    iput v3, v0, Lgx/l;->x:I

    invoke-virtual {p0, p1, p3, v0}, Lgx/n;->a(Landroid/content/Context;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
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
