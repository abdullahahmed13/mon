.class public final Lnq0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

.field public final synthetic d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;I)V
    .locals 0

    iput p4, p0, Lnq0/u;->a:I

    iput-object p1, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iput-object p3, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lnq0/u;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lnq0/o0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnq0/o0;

    iget v1, v0, Lnq0/o0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/o0;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnq0/o0;

    invoke-direct {v0, p0, p2}, Lnq0/o0;-><init>(Lnq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lnq0/o0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/o0;->v:I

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

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/p0;

    iget-object v2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v4, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p2, v2, v4}, Lnq0/p0;-><init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/o0;->v:I

    iget-object p2, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lnq0/m0;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lnq0/m0;

    iget v1, v0, Lnq0/m0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_4

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/m0;->v:I

    goto :goto_3

    :cond_4
    new-instance v0, Lnq0/m0;

    invoke-direct {v0, p0, p2}, Lnq0/m0;-><init>(Lnq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lnq0/m0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/m0;->v:I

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

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/n0;

    iget-object v2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v4, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p2, v2, v4}, Lnq0/n0;-><init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/m0;->v:I

    iget-object p2, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lnq0/k0;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lnq0/k0;

    iget v1, v0, Lnq0/k0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/k0;->v:I

    goto :goto_6

    :cond_8
    new-instance v0, Lnq0/k0;

    invoke-direct {v0, p0, p2}, Lnq0/k0;-><init>(Lnq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lnq0/k0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/k0;->v:I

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

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/l0;

    iget-object v2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v4, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p2, v2, v4}, Lnq0/l0;-><init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/k0;->v:I

    iget-object p2, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lnq0/i0;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lnq0/i0;

    iget v1, v0, Lnq0/i0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_c

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/i0;->v:I

    goto :goto_9

    :cond_c
    new-instance v0, Lnq0/i0;

    invoke-direct {v0, p0, p2}, Lnq0/i0;-><init>(Lnq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lnq0/i0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/i0;->v:I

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

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/j0;

    iget-object v2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v4, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p2, v2, v4}, Lnq0/j0;-><init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/i0;->v:I

    iget-object p2, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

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
    instance-of v0, p2, Lnq0/g0;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lnq0/g0;

    iget v1, v0, Lnq0/g0;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_10

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/g0;->v:I

    goto :goto_c

    :cond_10
    new-instance v0, Lnq0/g0;

    invoke-direct {v0, p0, p2}, Lnq0/g0;-><init>(Lnq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lnq0/g0;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/g0;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_12

    if-ne v2, v3, :cond_11

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_12
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/h0;

    iget-object v2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v4, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p2, v2, v4}, Lnq0/h0;-><init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/g0;->v:I

    iget-object p2, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    goto :goto_e

    :cond_13
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v1

    :pswitch_4
    instance-of v0, p2, Lnq0/x;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lnq0/x;

    iget v1, v0, Lnq0/x;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/x;->v:I

    goto :goto_f

    :cond_14
    new-instance v0, Lnq0/x;

    invoke-direct {v0, p0, p2}, Lnq0/x;-><init>(Lnq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lnq0/x;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/x;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    if-ne v2, v3, :cond_15

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/y;

    iget-object v2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v4, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p2, v2, v4}, Lnq0/y;-><init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/x;->v:I

    iget-object p2, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    goto :goto_11

    :cond_17
    :goto_10
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v1

    :pswitch_5
    instance-of v0, p2, Lnq0/t;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Lnq0/t;

    iget v1, v0, Lnq0/t;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Lnq0/t;->v:I

    goto :goto_12

    :cond_18
    new-instance v0, Lnq0/t;

    invoke-direct {v0, p0, p2}, Lnq0/t;-><init>(Lnq0/u;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lnq0/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lnq0/t;->v:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1a

    if-ne v2, v3, :cond_19

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_19
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast p1, Lco/mona/android/core/data/arrow/Lce;

    new-instance p2, Lnq0/w;

    iget-object v2, p0, Lnq0/u;->c:Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    iget-object v4, p0, Lnq0/u;->d:Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    invoke-direct {p2, v2, v4}, Lnq0/w;-><init>(Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/arrow/LceKt;->mapContent(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object p1

    iput v3, v0, Lnq0/t;->v:I

    iget-object p2, p0, Lnq0/u;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    goto :goto_14

    :cond_1b
    :goto_13
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
