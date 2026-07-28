.class public final Lkt0/d;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lkt0/d;->w:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lkt0/d;

    iget-object v1, p0, Lkt0/d;->w:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;

    invoke-direct {v0, v1, p2}, Lkt0/d;-><init>(Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkt0/d;->v:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkt0/d;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lkt0/d;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lkt0/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lkt0/d;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lkt0/d;->v:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$RecurringBuy;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, Lkt0/d;->w:Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "app_recurring_buy_order_clicked"

    invoke-static {p1, v0, v5, v4, v5}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$LimitOrder;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v1, "app_target_price_order_clicked"

    invoke-static {p1, v1, v5, v4, v5}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;->K0()Lit0/d;

    move-result-object p1

    iget-object p1, p1, Lit0/d;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/TradeDrawerSide;

    sget-object v1, Lkt0/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    if-ne p1, v2, :cond_3

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->SELL:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    goto :goto_0

    :cond_3
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;->BUY:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    :goto_0
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;->K0()Lit0/d;

    move-result-object v1

    iget-object v1, v1, Lit0/d;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isStockToken()Z

    move-result v1

    iget-object v3, v3, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;->b1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;

    iput v2, p0, Lkt0/d;->u:I

    invoke-interface {v3, p1, v1, p0}, Lco/mona/android/feature_buy_and_sell/domain/tracking/LimitOrderRevampTracker;->orderTypeSwitchingLimitOrder(Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_4
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$OneTimeBuy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p1

    const-string v0, "app_one_time_buy_clicked"

    invoke-static {p1, v0, v5, v4, v5}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track$default(Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_1

    :cond_5
    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/order_type_selection/OrderTypeSelection$Twap;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, v3, Lco/mona/android/feature_buy_and_sell/orderTypeSelection/drawer/dark/ui/OrderTypeSelectionDarkDrawerFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgy0/s0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v1, "App Order Type TWAP Clicked"

    invoke-direct {v0, v1, v5, v4, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p1, Lgy0/s0;->a:Lae/a;

    invoke-virtual {p1, v0}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
