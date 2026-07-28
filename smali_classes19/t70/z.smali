.class public final Lt70/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Lkotlinx/coroutines/flow/e4;

.field public v:I

.field public final synthetic w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;

.field public final synthetic x:Lt70/f0;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;Lkotlin/coroutines/Continuation;Lt70/f0;)V
    .locals 0

    iput-object p1, p0, Lt70/z;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;

    iput-object p3, p0, Lt70/z;->x:Lt70/f0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lt70/z;

    iget-object v0, p0, Lt70/z;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;

    iget-object v1, p0, Lt70/z;->x:Lt70/f0;

    invoke-direct {p1, v0, p2, v1}, Lt70/z;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;Lkotlin/coroutines/Continuation;Lt70/f0;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lt70/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lt70/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lt70/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lt70/z;->v:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lt70/z;->u:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lt70/z;->w:Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;

    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction$UpdateInputAmount;

    const/4 v4, 0x0

    iget-object v5, p0, Lt70/z;->x:Lt70/f0;

    if-eqz v1, :cond_3

    iget-object v1, v5, Lt70/f0;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v2, Lt70/y;

    invoke-direct {v2, p1, v4, v5}, Lt70/y;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction;Lkotlin/coroutines/Continuation;Lt70/f0;)V

    iput v3, p0, Lt70/z;->v:I

    invoke-static {v1, v2, p0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    goto :goto_0

    :cond_3
    instance-of v1, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction$ClickAction;

    if-eqz v1, :cond_5

    iget-object p1, v5, Lt70/f0;->r1:Lkotlinx/coroutines/flow/e4;

    iput-object p1, p0, Lt70/z;->u:Lkotlinx/coroutines/flow/e4;

    iput v2, p0, Lt70/z;->v:I

    iget-object v1, v5, Lt70/f0;->I1:Lkotlinx/coroutines/flow/Flow;

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    :goto_0
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, v1

    :goto_1
    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;

    new-instance v1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/MarginTradeNavEvent$GoToConfirmation;

    invoke-direct {v1, p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/MarginTradeNavEvent$GoToConfirmation;-><init>(Lco/mona/android/feature/margin_trading/impl/data/model/entity/TradePreConfirmEntity;)V

    new-instance p1, Lco/mona/android/core/data/Event;

    invoke-direct {p1, v1}, Lco/mona/android/core/data/Event;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_5
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction$ConvertCurrency;

    if-eqz v0, :cond_8

    iget-object p1, v5, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v5, Lt70/f0;->o1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-object v1, v5, Lt70/f0;->g1:Lkotlinx/coroutines/flow/StateFlow;

    if-nez p1, :cond_6

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lm23/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-ne p1, v3, :cond_7

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lm23/a;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, p1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    :goto_2
    iget-object p1, v5, Lt70/f0;->C1:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v5, p1}, Lt70/f0;->A(Lt70/f0;F)V

    invoke-virtual {v5}, Lt70/f0;->g1()V

    goto :goto_3

    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_8
    instance-of v0, p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction$UpdateSliderPosition;

    if-eqz v0, :cond_a

    check-cast p1, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction$UpdateSliderPosition;

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction$UpdateSliderPosition;->getPosition()F

    move-result v0

    invoke-static {v5, v0}, Lt70/f0;->A(Lt70/f0;F)V

    invoke-virtual {p1}, Lco/mona/android/feature/margin_trading/impl/data/model/uio/trade/TradeSellAction$UpdateSliderPosition;->getPosition()F

    move-result p1

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iget-object v1, v5, Lt70/f0;->b1:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v1}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->default()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lt70/t;

    const-string v6, "sell"

    invoke-direct {v3, p1, v5, v6, v4}, Lt70/t;-><init>(FLt70/f0;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v4, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
