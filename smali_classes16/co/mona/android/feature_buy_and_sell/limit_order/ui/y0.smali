.class public final Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->a:I

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;

    iget v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity;

    instance-of p1, p1, Lco/mona/android/features/equity_home/api/data/model/uio/marketstatus/IMarketStatusEntity$Open;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/features/equity_trade/impl/ui/basket/r0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v3, :cond_5

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/i0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_a

    if-ne v2, v3, :cond_9

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/h0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    goto :goto_8

    :cond_b
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_e

    if-ne v2, v3, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/g0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    goto :goto_b

    :cond_f
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;->v:I

    goto :goto_c

    :cond_10
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;

    invoke-virtual {p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/UnavailableTrade;->isOutOfStockMarketHour()Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$Only247;

    goto :goto_d

    :cond_13
    sget-object p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/currencyList/StockTokenFilter$All;

    :goto_d
    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/f0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_15

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->v:I

    goto :goto_10

    :cond_15
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-ne v2, v3, :cond_16

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->c:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lop0/z;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/e0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    goto :goto_12

    :cond_18
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_19

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;->v:I

    goto :goto_13

    :cond_19
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1b

    if-ne v2, v3, :cond_1a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_14

    :cond_1a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Ljr0/q0;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/d0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_14
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_15
    return-object v1

    :pswitch_6
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1d

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;->v:I

    goto :goto_16

    :cond_1d
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_16
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-ne v2, v3, :cond_1e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_17

    :cond_1e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->j:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lbx0/d;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/b0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_20

    goto :goto_18

    :cond_20
    :goto_17
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_18
    return-object v1

    :pswitch_7
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_21

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;->v:I

    goto :goto_19

    :cond_21
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_23

    if-ne v2, v3, :cond_22

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_22
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->k:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lnw0/h;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/z;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_24

    goto :goto_1b

    :cond_24
    :goto_1a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_8
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;

    if-eqz v0, :cond_25

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_25

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;->v:I

    goto :goto_1c

    :cond_25
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_1c
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_27

    if-ne v2, v3, :cond_26

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_26
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_27
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->l:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lrw0/a;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/y;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_28

    goto :goto_1e

    :cond_28
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1e
    return-object v1

    :pswitch_9
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;

    if-eqz v0, :cond_29

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_29

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;->v:I

    goto :goto_1f

    :cond_29
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    if-ne v2, v3, :cond_2a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_2a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->a:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Ljr0/q0;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/x;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2c

    goto :goto_21

    :cond_2c
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_21
    return-object v1

    :pswitch_a
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;

    if-eqz v0, :cond_2d

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_2d

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;->v:I

    goto :goto_22

    :cond_2d
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_22
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_2e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_23

    :cond_2e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->i:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lgx0/e;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/w;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_30

    goto :goto_24

    :cond_30
    :goto_23
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    return-object v1

    :pswitch_b
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;

    if-eqz v0, :cond_31

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_31

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;->v:I

    goto :goto_25

    :cond_31
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_25
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_32

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_26

    :cond_32
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_33
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xa

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->i:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lgx0/e;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/v;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_34

    goto :goto_27

    :cond_34
    :goto_26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v1

    :pswitch_c
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;

    if-eqz v0, :cond_35

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_35

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;->v:I

    goto :goto_28

    :cond_35
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_28
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_36

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_29

    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->h:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Llw0/e;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/u;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_38

    goto :goto_2a

    :cond_38
    :goto_29
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2a
    return-object v1

    :pswitch_d
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;

    if-eqz v0, :cond_39

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_39

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;->v:I

    goto :goto_2b

    :cond_39
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_2b
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3b

    if-ne v2, v3, :cond_3a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->g:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/t;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3c

    goto :goto_2d

    :cond_3c
    :goto_2c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v1

    :pswitch_e
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;

    if-eqz v0, :cond_3d

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_3d

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;->v:I

    goto :goto_2e

    :cond_3d
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3f

    if-ne v2, v3, :cond_3e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_3e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/s;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_40

    goto :goto_30

    :cond_40
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_30
    return-object v1

    :pswitch_f
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;

    if-eqz v0, :cond_41

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_41

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;->v:I

    goto :goto_31

    :cond_41
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_31
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    if-ne v2, v3, :cond_42

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_32

    :cond_42
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_43
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->d:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/r;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_44

    goto :goto_33

    :cond_44
    :goto_32
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_33
    return-object v1

    :pswitch_10
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;

    if-eqz v0, :cond_45

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_45

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;->v:I

    goto :goto_34

    :cond_45
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_34
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    if-ne v2, v3, :cond_46

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_35

    :cond_46
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_47
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/q;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_48

    goto :goto_36

    :cond_48
    :goto_35
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_36
    return-object v1

    :pswitch_11
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;

    if-eqz v0, :cond_49

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_49

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;->v:I

    goto :goto_37

    :cond_49
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_37
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    if-ne v2, v3, :cond_4a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_38

    :cond_4a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v3

    iget-object v2, p1, Lgx0/b;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lcy0/a;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/p;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4c

    goto :goto_39

    :cond_4c
    :goto_38
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_39
    return-object v1

    :pswitch_12
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;

    if-eqz v0, :cond_4d

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4d

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;->v:I

    goto :goto_3a

    :cond_4d
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_3a
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4f

    if-ne v2, v3, :cond_4e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_4e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->q:Lco/mona/android/feature_buy_and_sell/domain/model/TradingFeature;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/o;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_50

    goto :goto_3c

    :cond_50
    :goto_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3c
    return-object v1

    :pswitch_13
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;

    if-eqz v0, :cond_51

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_51

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;->v:I

    goto :goto_3d

    :cond_51
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_3d
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_53

    if-ne v2, v3, :cond_52

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_52
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_53
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lgx0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lgx0/b;->m:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object p2, p2, v2

    iget-object v2, p1, Lgx0/b;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/n;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_54

    goto :goto_3f

    :cond_54
    :goto_3e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v1

    :pswitch_14
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;

    if-eqz v0, :cond_55

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_55

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;->v:I

    goto :goto_40

    :cond_55
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_57

    if-ne v2, v3, :cond_56

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_56
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_57
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/m;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_58

    goto :goto_42

    :cond_58
    :goto_41
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v1

    :pswitch_15
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;

    if-eqz v0, :cond_59

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_59

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;->v:I

    goto :goto_43

    :cond_59
    new-instance v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5b

    if-ne v2, v3, :cond_5a

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_5a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5b
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->d:Ljava/lang/String;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/ui/j;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5c

    goto :goto_45

    :cond_5c
    :goto_44
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v1

    :pswitch_16
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;

    if-eqz v0, :cond_5d

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_5d

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;->v:I

    goto :goto_46

    :cond_5d
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_5f

    if-ne v2, v3, :cond_5e

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_5e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5f
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;->a:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/g1;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_60

    goto :goto_48

    :cond_60
    :goto_47
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v1

    :pswitch_17
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;

    if-eqz v0, :cond_61

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_61

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;->v:I

    goto :goto_49

    :cond_61
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_63

    if-ne v2, v3, :cond_62

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_62
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_63
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v3

    iget-object v2, p1, Lns0/b;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Ljr0/q0;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/e1;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_64

    goto :goto_4b

    :cond_64
    :goto_4a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v1

    :pswitch_18
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;

    if-eqz v0, :cond_65

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_65

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;->v:I

    goto :goto_4c

    :cond_65
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_67

    if-ne v2, v3, :cond_66

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_66
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_67
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    const/4 p2, 0x0

    if-eqz p1, :cond_68

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/CurrencyInfo;->isNonFractionalStockToken()Z

    move-result p1

    if-ne p1, v3, :cond_68

    move p2, v3

    :cond_68
    xor-int/lit8 p1, p2, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/d1;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_69

    goto :goto_4e

    :cond_69
    :goto_4d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v1

    :pswitch_19
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;

    if-eqz v0, :cond_6a

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6a

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;->v:I

    goto :goto_4f

    :cond_6a
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_6c

    if-ne v2, v3, :cond_6b

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_50

    :cond_6b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6c
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x8

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->g:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentNotificationToolTipsLocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/b1;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6d

    goto :goto_51

    :cond_6d
    :goto_50
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v1

    :pswitch_1a
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;

    if-eqz v0, :cond_6e

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_6e

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;->v:I

    goto :goto_52

    :cond_6e
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_70

    if-ne v2, v3, :cond_6f

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_6f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_70
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->j:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/selection_row/TradePaymentSelectionRowLocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/a1;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_71

    goto :goto_54

    :cond_71
    :goto_53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v1

    :pswitch_1b
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;

    if-eqz v0, :cond_72

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_72

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;->v:I

    goto :goto_55

    :cond_72
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_74

    if-ne v2, v3, :cond_73

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_73
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_74
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object p2, p2, v2

    iget-object v2, p1, Lns0/b;->f:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/localization/TradePaymentMethodSelectionBottomSheetV3LocalizationMapper;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/z0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_75

    goto :goto_57

    :cond_75
    :goto_56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_57
    return-object v1

    :pswitch_1c
    instance-of v0, p2, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;

    if-eqz v0, :cond_76

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;

    iget v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_76

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;->v:I

    goto :goto_58

    :cond_76
    new-instance v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;-><init>(Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;Lkotlin/coroutines/Continuation;)V

    :goto_58
    iget-object p2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_78

    if-ne v2, v3, :cond_77

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_59

    :cond_77
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_78
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lns0/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lns0/b;->n:[Lkotlin/reflect/KProperty;

    aget-object p2, p2, v3

    iget-object v2, p1, Lns0/b;->b:Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;

    invoke-virtual {v2, p1, p2}, Lco/mona/android/core/data/localization/NestedLocalizationMapperReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationMapper;

    move-result-object p1

    check-cast p1, Ljr0/q0;

    iput v3, v0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/x0;->v:I

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/limit_order/ui/y0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_79

    goto :goto_5a

    :cond_79
    :goto_59
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5a
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
