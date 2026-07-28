.class public final Lot0/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lot0/a;->v:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lot0/a;

    iget-object v1, p0, Lot0/a;->v:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    invoke-direct {v0, v1, p2}, Lot0/a;-><init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lot0/a;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lot0/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lot0/a;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lot0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lot0/a;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v0, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->Q:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity$Companion;

    iget-object v0, p0, Lot0/a;->v:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->z0()Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->appTargetPriceAnimationViewed()V

    goto :goto_0

    :cond_0
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->z0()Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->appRecurringBuyAnimationViewed()V

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/tutorial/TradeOrderTypeGuidanceActivity;->z0()Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;

    move-result-object p1

    invoke-interface {p1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/TradeDrawerAbTestingTracker;->appMarketOrderAnimationViewed()V

    goto :goto_0

    :cond_2
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
