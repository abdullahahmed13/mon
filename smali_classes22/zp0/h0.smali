.class public final Lzp0/h0;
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

    iput p2, p0, Lzp0/h0;->a:I

    iput-object p1, p0, Lzp0/h0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v5, v0, Lzp0/h0;->b:Lkotlinx/coroutines/flow/FlowCollector;

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/high16 v8, -0x80000000

    iget v9, v0, Lzp0/h0;->a:I

    packed-switch v9, :pswitch_data_0

    instance-of v3, v2, Lzr0/f0;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lzr0/f0;

    iget v4, v3, Lzr0/f0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_0

    sub-int/2addr v4, v8

    iput v4, v3, Lzr0/f0;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lzr0/f0;

    invoke-direct {v3, v0, v2}, Lzr0/f0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lzr0/f0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzr0/f0;->v:I

    if-eqz v8, :cond_2

    if-ne v8, v7, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lzr0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    const/4 v6, 0x4

    aget-object v2, v2, v6

    iget-object v6, v1, Lzr0/g;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iput v7, v3, Lzr0/f0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v9, v2, Lzr0/a0;

    if-eqz v9, :cond_4

    move-object v9, v2

    check-cast v9, Lzr0/a0;

    iget v10, v9, Lzr0/a0;->v:I

    and-int v11, v10, v8

    if-eqz v11, :cond_4

    sub-int/2addr v10, v8

    iput v10, v9, Lzr0/a0;->v:I

    goto :goto_3

    :cond_4
    new-instance v9, Lzr0/a0;

    invoke-direct {v9, v0, v2}, Lzr0/a0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v9, Lzr0/a0;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v9, Lzr0/a0;->v:I

    if-eqz v10, :cond_6

    if-ne v10, v7, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v1, :cond_7

    invoke-interface {v1, v3}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getAmount(Z)Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    :cond_7
    iput v7, v9, Lzr0/a0;->v:I

    invoke-interface {v5, v4, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto :goto_5

    :cond_8
    :goto_4
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5
    return-object v8

    :pswitch_1
    instance-of v3, v2, Lzr0/w;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Lzr0/w;

    iget v4, v3, Lzr0/w;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_9

    sub-int/2addr v4, v8

    iput v4, v3, Lzr0/w;->v:I

    goto :goto_6

    :cond_9
    new-instance v3, Lzr0/w;

    invoke-direct {v3, v0, v2}, Lzr0/w;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object v2, v3, Lzr0/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzr0/w;->v:I

    if-eqz v8, :cond_b

    if-ne v8, v7, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v8, v1

    check-cast v8, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;

    new-instance v9, Lco/mona/android/core/data/model/Amount;

    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getFromCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->getToCurrency()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-static/range {v8 .. v13}, Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;->convertAmount$default(Lco/mona/android/feature_buy_and_sell/domain/model/LiveRate;Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    iput v7, v3, Lzr0/w;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_8

    :cond_c
    :goto_7
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_8
    return-object v4

    :pswitch_2
    instance-of v3, v2, Lzr0/i;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lzr0/i;

    iget v4, v3, Lzr0/i;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_d

    sub-int/2addr v4, v8

    iput v4, v3, Lzr0/i;->v:I

    goto :goto_9

    :cond_d
    new-instance v3, Lzr0/i;

    invoke-direct {v3, v0, v2}, Lzr0/i;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object v2, v3, Lzr0/i;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzr0/i;->v:I

    if-eqz v8, :cond_f

    if-ne v8, v7, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_a

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lzr0/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lzr0/g;->v:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xe

    aget-object v2, v2, v6

    iget-object v6, v1, Lzr0/g;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    iput v7, v3, Lzr0/i;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto :goto_b

    :cond_10
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_b
    return-object v4

    :pswitch_3
    instance-of v3, v2, Lzr0/e;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lzr0/e;

    iget v9, v3, Lzr0/e;->v:I

    and-int v10, v9, v8

    if-eqz v10, :cond_11

    sub-int/2addr v9, v8

    iput v9, v3, Lzr0/e;->v:I

    goto :goto_c

    :cond_11
    new-instance v3, Lzr0/e;

    invoke-direct {v3, v0, v2}, Lzr0/e;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object v2, v3, Lzr0/e;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v3, Lzr0/e;->v:I

    if-eqz v9, :cond_13

    if-ne v9, v7, :cond_12

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    :cond_14
    iput v7, v3, Lzr0/e;->v:I

    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_15

    goto :goto_e

    :cond_15
    :goto_d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v8

    :pswitch_4
    instance-of v3, v2, Lzr/g;

    if-eqz v3, :cond_16

    move-object v3, v2

    check-cast v3, Lzr/g;

    iget v4, v3, Lzr/g;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_16

    sub-int/2addr v4, v8

    iput v4, v3, Lzr/g;->v:I

    goto :goto_f

    :cond_16
    new-instance v3, Lzr/g;

    invoke-direct {v3, v0, v2}, Lzr/g;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v2, v3, Lzr/g;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzr/g;->v:I

    if-eqz v8, :cond_18

    if-ne v8, v7, :cond_17

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;->getCurrency()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    :cond_19
    const-string v1, "USD"

    :cond_1a
    iput v7, v3, Lzr/g;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    goto :goto_11

    :cond_1b
    :goto_10
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v4

    :pswitch_5
    instance-of v3, v2, Lzr/f;

    if-eqz v3, :cond_1c

    move-object v3, v2

    check-cast v3, Lzr/f;

    iget v4, v3, Lzr/f;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_1c

    sub-int/2addr v4, v8

    iput v4, v3, Lzr/f;->v:I

    goto :goto_12

    :cond_1c
    new-instance v3, Lzr/f;

    invoke-direct {v3, v0, v2}, Lzr/f;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object v2, v3, Lzr/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzr/f;->v:I

    if-eqz v8, :cond_1e

    if-ne v8, v7, :cond_1d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v2, v1}, Lco/mona/android/core/data/utils/TransactionUtil;->getCleanFormatAmountString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v7, v3, Lzr/f;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1f

    goto :goto_14

    :cond_1f
    :goto_13
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_14
    return-object v4

    :pswitch_6
    instance-of v9, v2, Lzr/b;

    if-eqz v9, :cond_20

    move-object v9, v2

    check-cast v9, Lzr/b;

    iget v10, v9, Lzr/b;->v:I

    and-int v11, v10, v8

    if-eqz v11, :cond_20

    sub-int/2addr v10, v8

    iput v10, v9, Lzr/b;->v:I

    goto :goto_15

    :cond_20
    new-instance v9, Lzr/b;

    invoke-direct {v9, v0, v2}, Lzr/b;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object v2, v9, Lzr/b;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v10, v9, Lzr/b;->v:I

    if-eqz v10, :cond_22

    if-ne v10, v7, :cond_21

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_16

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    const/4 v6, 0x2

    invoke-static {v2, v1, v3, v6, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->parseBigDecimal$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/math/BigDecimal;

    move-result-object v1

    iput v7, v9, Lzr/b;->v:I

    invoke-interface {v5, v1, v9}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_23

    goto :goto_17

    :cond_23
    :goto_16
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_17
    return-object v8

    :pswitch_7
    instance-of v3, v2, Lzq/j;

    if-eqz v3, :cond_24

    move-object v3, v2

    check-cast v3, Lzq/j;

    iget v4, v3, Lzq/j;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_24

    sub-int/2addr v4, v8

    iput v4, v3, Lzq/j;->v:I

    goto :goto_18

    :cond_24
    new-instance v3, Lzq/j;

    invoke-direct {v3, v0, v2}, Lzq/j;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_18
    iget-object v2, v3, Lzq/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzq/j;->v:I

    if-eqz v8, :cond_26

    if-ne v8, v7, :cond_25

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_19

    :cond_25
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_26
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;

    invoke-static {v1}, Ler/a;->c(Lco/mona/android/feature/card/home/data/model/uio/CardHomeEvent;)Lco/mona/android/feature/card/multicard/data/model/uio/MultiCardEvent;

    move-result-object v1

    iput v7, v3, Lzq/j;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_27

    goto :goto_1a

    :cond_27
    :goto_19
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1a
    return-object v4

    :pswitch_8
    instance-of v3, v2, Lzq/b;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Lzq/b;

    iget v4, v3, Lzq/b;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_28

    sub-int/2addr v4, v8

    iput v4, v3, Lzq/b;->v:I

    goto :goto_1b

    :cond_28
    new-instance v3, Lzq/b;

    invoke-direct {v3, v0, v2}, Lzq/b;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object v2, v3, Lzq/b;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzq/b;->v:I

    if-eqz v8, :cond_2a

    if-ne v8, v7, :cond_29

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;

    invoke-virtual {v1}, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState;->getScreenContent()Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent;

    move-result-object v1

    iput v7, v3, Lzq/b;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2b

    goto :goto_1d

    :cond_2b
    :goto_1c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1d
    return-object v4

    :pswitch_9
    instance-of v3, v2, Lzq/a;

    if-eqz v3, :cond_2c

    move-object v3, v2

    check-cast v3, Lzq/a;

    iget v4, v3, Lzq/a;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_2c

    sub-int/2addr v4, v8

    iput v4, v3, Lzq/a;->v:I

    goto :goto_1e

    :cond_2c
    new-instance v3, Lzq/a;

    invoke-direct {v3, v0, v2}, Lzq/a;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lzq/a;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzq/a;->v:I

    if-eqz v8, :cond_2e

    if-ne v8, v7, :cond_2d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature/card/repayment/amount_selector/data/model/uio/CardRepaymentAmountSelectorUiState$ScreenContent$Loaded;

    if-eqz v2, :cond_2f

    iput v7, v3, Lzq/a;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2f

    goto :goto_20

    :cond_2f
    :goto_1f
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    return-object v4

    :pswitch_a
    instance-of v3, v2, Lzp0/q2;

    if-eqz v3, :cond_30

    move-object v3, v2

    check-cast v3, Lzp0/q2;

    iget v4, v3, Lzp0/q2;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_30

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/q2;->v:I

    goto :goto_21

    :cond_30
    new-instance v3, Lzp0/q2;

    invoke-direct {v3, v0, v2}, Lzp0/q2;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_21
    iget-object v2, v3, Lzp0/q2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/q2;->v:I

    if-eqz v8, :cond_32

    if-ne v8, v7, :cond_31

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_22

    :cond_31
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_32
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getClickActionLocalizationMapper()Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/TradePaymentMethodSelectionClickActionLocalizationMapper;

    move-result-object v1

    iput v7, v3, Lzp0/q2;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_33

    goto :goto_23

    :cond_33
    :goto_22
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    return-object v4

    :pswitch_b
    instance-of v3, v2, Lzp0/h2;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Lzp0/h2;

    iget v4, v3, Lzp0/h2;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_34

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/h2;->v:I

    goto :goto_24

    :cond_34
    new-instance v3, Lzp0/h2;

    invoke-direct {v3, v0, v2}, Lzp0/h2;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_24
    iget-object v2, v3, Lzp0/h2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/h2;->v:I

    if-eqz v8, :cond_36

    if-ne v8, v7, :cond_35

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Triple;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput v7, v3, Lzp0/h2;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_37

    goto :goto_26

    :cond_37
    :goto_25
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v4

    :pswitch_c
    instance-of v3, v2, Lzp0/g2;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lzp0/g2;

    iget v4, v3, Lzp0/g2;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_38

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/g2;->v:I

    goto :goto_27

    :cond_38
    new-instance v3, Lzp0/g2;

    invoke-direct {v3, v0, v2}, Lzp0/g2;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v2, v3, Lzp0/g2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/g2;->v:I

    if-eqz v8, :cond_3a

    if-ne v8, v7, :cond_39

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    instance-of v1, v1, Lco/mona/android/core/data/arrow/Lce$Loading;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v7, v3, Lzp0/g2;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3b

    goto :goto_29

    :cond_3b
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :pswitch_d
    instance-of v3, v2, Lzp0/e2;

    if-eqz v3, :cond_3c

    move-object v3, v2

    check-cast v3, Lzp0/e2;

    iget v4, v3, Lzp0/e2;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_3c

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/e2;->v:I

    goto :goto_2a

    :cond_3c
    new-instance v3, Lzp0/e2;

    invoke-direct {v3, v0, v2}, Lzp0/e2;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v2, v3, Lzp0/e2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/e2;->v:I

    if-eqz v8, :cond_3e

    if-ne v8, v7, :cond_3d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/arrow/Lce;

    sget-object v2, Lzp0/v1;->a:Lzp0/v1;

    invoke-static {v1, v2}, Lco/mona/android/core/data/arrow/LceKt;->mapContentWithAnyError(Lco/mona/android/core/data/arrow/Lce;Lkotlin/jvm/functions/Function1;)Lco/mona/android/core/data/arrow/Lce;

    move-result-object v1

    iput v7, v3, Lzp0/e2;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3f

    goto :goto_2c

    :cond_3f
    :goto_2b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2c
    return-object v4

    :pswitch_e
    instance-of v3, v2, Lzp0/d2;

    if-eqz v3, :cond_40

    move-object v3, v2

    check-cast v3, Lzp0/d2;

    iget v9, v3, Lzp0/d2;->v:I

    and-int v10, v9, v8

    if-eqz v10, :cond_40

    sub-int/2addr v9, v8

    iput v9, v3, Lzp0/d2;->v:I

    goto :goto_2d

    :cond_40
    new-instance v3, Lzp0/d2;

    invoke-direct {v3, v0, v2}, Lzp0/d2;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_2d
    iget-object v2, v3, Lzp0/d2;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v3, Lzp0/d2;->v:I

    if-eqz v9, :cond_42

    if-ne v9, v7, :cond_41

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_41
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_43

    move-object v4, v1

    :cond_43
    iput v7, v3, Lzp0/d2;->v:I

    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_44

    goto :goto_2f

    :cond_44
    :goto_2e
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2f
    return-object v8

    :pswitch_f
    instance-of v3, v2, Lzp0/c2;

    if-eqz v3, :cond_45

    move-object v3, v2

    check-cast v3, Lzp0/c2;

    iget v4, v3, Lzp0/c2;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_45

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/c2;->v:I

    goto :goto_30

    :cond_45
    new-instance v3, Lzp0/c2;

    invoke-direct {v3, v0, v2}, Lzp0/c2;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_30
    iget-object v2, v3, Lzp0/c2;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/c2;->v:I

    if-eqz v8, :cond_47

    if-ne v8, v7, :cond_46

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_31

    :cond_46
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_47
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/User;->getPaymentCurrency()Ljava/lang/String;

    move-result-object v1

    iput v7, v3, Lzp0/c2;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_48

    goto :goto_32

    :cond_48
    :goto_31
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_32
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lzp0/p1;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Lzp0/p1;

    iget v4, v3, Lzp0/p1;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_49

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/p1;->v:I

    goto :goto_33

    :cond_49
    new-instance v3, Lzp0/p1;

    invoke-direct {v3, v0, v2}, Lzp0/p1;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_33
    iget-object v2, v3, Lzp0/p1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/p1;->v:I

    if-eqz v8, :cond_4b

    if-ne v8, v7, :cond_4a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_34

    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    instance-of v2, v2, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez v2, :cond_4c

    iput v7, v3, Lzp0/p1;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4c

    goto :goto_35

    :cond_4c
    :goto_34
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_35
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lzp0/o1;

    if-eqz v3, :cond_4d

    move-object v3, v2

    check-cast v3, Lzp0/o1;

    iget v4, v3, Lzp0/o1;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_4d

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/o1;->v:I

    goto :goto_36

    :cond_4d
    new-instance v3, Lzp0/o1;

    invoke-direct {v3, v0, v2}, Lzp0/o1;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_36
    iget-object v2, v3, Lzp0/o1;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/o1;->v:I

    if-eqz v8, :cond_4f

    if-ne v8, v7, :cond_4e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_37

    :cond_4e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/arrow/Lce;

    instance-of v2, v2, Lco/mona/android/core/data/arrow/Lce$Loading;

    if-nez v2, :cond_50

    iput v7, v3, Lzp0/o1;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_50

    goto :goto_38

    :cond_50
    :goto_37
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_38
    return-object v4

    :pswitch_12
    instance-of v4, v2, Lzp0/j1;

    if-eqz v4, :cond_51

    move-object v4, v2

    check-cast v4, Lzp0/j1;

    iget v9, v4, Lzp0/j1;->v:I

    and-int v10, v9, v8

    if-eqz v10, :cond_51

    sub-int/2addr v9, v8

    iput v9, v4, Lzp0/j1;->v:I

    goto :goto_39

    :cond_51
    new-instance v4, Lzp0/j1;

    invoke-direct {v4, v0, v2}, Lzp0/j1;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_39
    iget-object v2, v4, Lzp0/j1;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v4, Lzp0/j1;->v:I

    if-eqz v9, :cond_53

    if-ne v9, v7, :cond_52

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_52
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Triple;

    iget-object v2, v1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/enums/TradeOperation;

    if-eqz v2, :cond_54

    if-eqz v1, :cond_54

    move v3, v7

    :cond_54
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v7, v4, Lzp0/j1;->v:I

    invoke-interface {v5, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_55

    goto :goto_3b

    :cond_55
    :goto_3a
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v8

    :pswitch_13
    instance-of v4, v2, Lzp0/w0;

    if-eqz v4, :cond_56

    move-object v4, v2

    check-cast v4, Lzp0/w0;

    iget v9, v4, Lzp0/w0;->v:I

    and-int v10, v9, v8

    if-eqz v10, :cond_56

    sub-int/2addr v9, v8

    iput v9, v4, Lzp0/w0;->v:I

    goto :goto_3c

    :cond_56
    new-instance v4, Lzp0/w0;

    invoke-direct {v4, v0, v2}, Lzp0/w0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object v2, v4, Lzp0/w0;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v4, Lzp0/w0;->v:I

    if-eqz v9, :cond_58

    if-ne v9, v7, :cond_57

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_57
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_58
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    if-eqz v1, :cond_59

    move v3, v7

    :cond_59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v7, v4, Lzp0/w0;->v:I

    invoke-interface {v5, v1, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5a

    goto :goto_3e

    :cond_5a
    :goto_3d
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3e
    return-object v8

    :pswitch_14
    instance-of v3, v2, Lzp0/v0;

    if-eqz v3, :cond_5b

    move-object v3, v2

    check-cast v3, Lzp0/v0;

    iget v4, v3, Lzp0/v0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_5b

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/v0;->v:I

    goto :goto_3f

    :cond_5b
    new-instance v3, Lzp0/v0;

    invoke-direct {v3, v0, v2}, Lzp0/v0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_3f
    iget-object v2, v3, Lzp0/v0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/v0;->v:I

    if-eqz v8, :cond_5d

    if-ne v8, v7, :cond_5c

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_40

    :cond_5c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5d
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    iput v7, v3, Lzp0/v0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5e

    goto :goto_41

    :cond_5e
    :goto_40
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_41
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lzp0/u0;

    if-eqz v3, :cond_5f

    move-object v3, v2

    check-cast v3, Lzp0/u0;

    iget v9, v3, Lzp0/u0;->v:I

    and-int v10, v9, v8

    if-eqz v10, :cond_5f

    sub-int/2addr v9, v8

    iput v9, v3, Lzp0/u0;->v:I

    goto :goto_42

    :cond_5f
    new-instance v3, Lzp0/u0;

    invoke-direct {v3, v0, v2}, Lzp0/u0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_42
    iget-object v2, v3, Lzp0/u0;->u:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v3, Lzp0/u0;->v:I

    if-eqz v9, :cond_61

    if-ne v9, v7, :cond_60

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_60
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_61
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/compose/ComposeRenderable;

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;

    if-eqz v2, :cond_62

    check-cast v1, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;

    move-object v9, v1

    goto :goto_43

    :cond_62
    move-object v9, v4

    :goto_43
    if-eqz v9, :cond_63

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xf

    const/16 v16, 0x0

    invoke-static/range {v9 .. v16}, Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;->copy$default(Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/design/ui/dialog/data/model/uio/CdcGeneralDialogUiState;Lco/mona/android/core/compose/ComposeRenderable;Lco/mona/android/core/compose/ComposeRenderable;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/drawer2/payment/data/model/uio/TradePaymentCardSectionUiState;

    move-result-object v4

    :cond_63
    iput v7, v3, Lzp0/u0;->v:I

    invoke-interface {v5, v4, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_64

    goto :goto_45

    :cond_64
    :goto_44
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v8

    :pswitch_16
    instance-of v3, v2, Lzp0/t0;

    if-eqz v3, :cond_65

    move-object v3, v2

    check-cast v3, Lzp0/t0;

    iget v4, v3, Lzp0/t0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_65

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/t0;->v:I

    goto :goto_46

    :cond_65
    new-instance v3, Lzp0/t0;

    invoke-direct {v3, v0, v2}, Lzp0/t0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v2, v3, Lzp0/t0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/t0;->v:I

    if-eqz v8, :cond_67

    if-ne v8, v7, :cond_66

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    iput v7, v3, Lzp0/t0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_68

    goto :goto_48

    :cond_68
    :goto_47
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lzp0/s0;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Lzp0/s0;

    iget v4, v3, Lzp0/s0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_69

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/s0;->v:I

    goto :goto_49

    :cond_69
    new-instance v3, Lzp0/s0;

    invoke-direct {v3, v0, v2}, Lzp0/s0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object v2, v3, Lzp0/s0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/s0;->v:I

    if-eqz v8, :cond_6b

    if-ne v8, v7, :cond_6a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_6a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$CloseCurrentDrawer;

    sget-object v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/model/TradePaymentCardMethodSelectionAction$CloseCurrentDrawer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/card/model/TradePaymentCardMethodSelectionAction$CloseCurrentDrawer;

    iput v7, v3, Lzp0/s0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6c

    goto :goto_4b

    :cond_6c
    :goto_4a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lzp0/r0;

    if-eqz v3, :cond_6d

    move-object v3, v2

    check-cast v3, Lzp0/r0;

    iget v4, v3, Lzp0/r0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_6d

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/r0;->v:I

    goto :goto_4c

    :cond_6d
    new-instance v3, Lzp0/r0;

    invoke-direct {v3, v0, v2}, Lzp0/r0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object v2, v3, Lzp0/r0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/r0;->v:I

    if-eqz v8, :cond_6f

    if-ne v8, v7, :cond_6e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_6e
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v1

    iput v7, v3, Lzp0/r0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_70

    goto :goto_4e

    :cond_70
    :goto_4d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lzp0/q0;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Lzp0/q0;

    iget v4, v3, Lzp0/q0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_71

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/q0;->v:I

    goto :goto_4f

    :cond_71
    new-instance v3, Lzp0/q0;

    invoke-direct {v3, v0, v2}, Lzp0/q0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object v2, v3, Lzp0/q0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/q0;->v:I

    if-eqz v8, :cond_73

    if-ne v8, v7, :cond_72

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_50

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$CloseCurrentDrawer;

    if-eqz v2, :cond_74

    iput v7, v3, Lzp0/q0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_74

    goto :goto_51

    :cond_74
    :goto_50
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lzp0/p0;

    if-eqz v3, :cond_75

    move-object v3, v2

    check-cast v3, Lzp0/p0;

    iget v4, v3, Lzp0/p0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_75

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/p0;->v:I

    goto :goto_52

    :cond_75
    new-instance v3, Lzp0/p0;

    invoke-direct {v3, v0, v2}, Lzp0/p0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object v2, v3, Lzp0/p0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/p0;->v:I

    if-eqz v8, :cond_77

    if-ne v8, v7, :cond_76

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;

    if-eqz v2, :cond_78

    iput v7, v3, Lzp0/p0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_78

    goto :goto_54

    :cond_78
    :goto_53
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lzp0/n0;

    if-eqz v3, :cond_79

    move-object v3, v2

    check-cast v3, Lzp0/n0;

    iget v4, v3, Lzp0/n0;->v:I

    and-int v5, v4, v8

    if-eqz v5, :cond_79

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/n0;->v:I

    goto :goto_55

    :cond_79
    new-instance v3, Lzp0/n0;

    invoke-direct {v3, v0, v2}, Lzp0/n0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object v2, v3, Lzp0/n0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v3, Lzp0/n0;->v:I

    if-eqz v3, :cond_7b

    if-ne v3, v7, :cond_7a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_56

    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    :goto_56
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    instance-of v3, v2, Lzp0/g0;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lzp0/g0;

    iget v4, v3, Lzp0/g0;->v:I

    and-int v9, v4, v8

    if-eqz v9, :cond_7c

    sub-int/2addr v4, v8

    iput v4, v3, Lzp0/g0;->v:I

    goto :goto_57

    :cond_7c
    new-instance v3, Lzp0/g0;

    invoke-direct {v3, v0, v2}, Lzp0/g0;-><init>(Lzp0/h0;Lkotlin/coroutines/Continuation;)V

    :goto_57
    iget-object v2, v3, Lzp0/g0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v3, Lzp0/g0;->v:I

    if-eqz v8, :cond_7e

    if-ne v8, v7, :cond_7d

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_58

    :cond_7d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7e
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lzp0/d0;

    invoke-interface {v1}, Lzp0/d0;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v1

    iput v7, v3, Lzp0/g0;->v:I

    invoke-interface {v5, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7f

    goto :goto_59

    :cond_7f
    :goto_58
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_59
    return-object v4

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
