.class public final Ljr0/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic c:Ljr0/c0;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Ljr0/c0;I)V
    .locals 0

    iput p3, p0, Ljr0/r;->a:I

    iput-object p1, p0, Ljr0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Ljr0/r;->c:Ljr0/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Ljr0/r;->a:I

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Ljr0/b0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ljr0/b0;

    iget v3, v2, Ljr0/b0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ljr0/b0;->v:I

    goto :goto_0

    :cond_0
    new-instance v2, Ljr0/b0;

    invoke-direct {v2, v0, v1}, Ljr0/b0;-><init>(Ljr0/r;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Ljr0/b0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljr0/b0;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Ljr0/b0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, v0, Ljr0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v2, Ljr0/b0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Ljr0/b0;->v:I

    iget-object v6, v0, Ljr0/r;->c:Ljr0/c0;

    invoke-static {v6, v4, v1, v2}, Ljr0/c0;->e(Ljr0/c0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v4, v7

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    move-object v1, v6

    :goto_2
    if-eqz v1, :cond_6

    iput-object v6, v2, Ljr0/b0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v2, Ljr0/b0;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto :goto_4

    :cond_6
    :goto_3
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4
    return-object v3

    :pswitch_0
    instance-of v2, v1, Ljr0/a0;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Ljr0/a0;

    iget v3, v2, Ljr0/a0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_7

    sub-int/2addr v3, v4

    iput v3, v2, Ljr0/a0;->v:I

    goto :goto_5

    :cond_7
    new-instance v2, Ljr0/a0;

    invoke-direct {v2, v0, v1}, Ljr0/a0;-><init>(Ljr0/r;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object v1, v2, Ljr0/a0;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljr0/a0;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_a

    if-eq v4, v6, :cond_9

    if-ne v4, v5, :cond_8

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_9
    iget-object v4, v2, Ljr0/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, v0, Ljr0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v2, Ljr0/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v6, v2, Ljr0/a0;->v:I

    iget-object v6, v0, Ljr0/r;->c:Ljr0/c0;

    invoke-static {v6, v4, v1, v2}, Ljr0/c0;->e(Ljr0/c0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    goto :goto_9

    :cond_b
    move-object v4, v7

    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_c

    sget-object v1, Ljr0/i;->a:Ljr0/i;

    goto :goto_7

    :cond_c
    move-object v1, v6

    :goto_7
    if-eqz v1, :cond_d

    iput-object v6, v2, Ljr0/a0;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, v2, Ljr0/a0;->v:I

    invoke-interface {v4, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v3

    :pswitch_1
    instance-of v2, v1, Ljr0/v;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Ljr0/v;

    iget v3, v2, Ljr0/v;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_e

    sub-int/2addr v3, v4

    iput v3, v2, Ljr0/v;->v:I

    goto :goto_a

    :cond_e
    new-instance v2, Ljr0/v;

    invoke-direct {v2, v0, v1}, Ljr0/v;-><init>(Ljr0/r;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v1, v2, Ljr0/v;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljr0/v;->v:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_11

    if-eq v4, v6, :cond_10

    if-ne v4, v5, :cond_f

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_d

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    iget-object v4, v2, Ljr0/v;->z:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v6, v2, Ljr0/v;->y:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iget-object v7, v2, Ljr0/v;->w:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v7, v0, Ljr0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v7, v2, Ljr0/v;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, v2, Ljr0/v;->y:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object v1, v2, Ljr0/v;->z:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput v6, v2, Ljr0/v;->v:I

    iget-object v6, v0, Ljr0/r;->c:Ljr0/c0;

    invoke-static {v6, v4, v1, v2}, Ljr0/c0;->e(Ljr0/c0;Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;Lco/mona/android/core/data/model/db/CurrencyInfo;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_12

    goto :goto_e

    :cond_12
    move-object/from16 v16, v4

    move-object v4, v1

    move-object v1, v6

    move-object/from16 v6, v16

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    move-object v1, v8

    :goto_c
    iput-object v8, v2, Ljr0/v;->w:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v8, v2, Ljr0/v;->y:Lco/mona/android/feature_buy_and_sell/drawer2/PreferTradeConfig;

    iput-object v8, v2, Ljr0/v;->z:Lco/mona/android/core/data/model/db/CurrencyInfo;

    iput v5, v2, Ljr0/v;->v:I

    invoke-interface {v7, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_e
    return-object v3

    :pswitch_2
    instance-of v2, v1, Ljr0/q;

    if-eqz v2, :cond_15

    move-object v2, v1

    check-cast v2, Ljr0/q;

    iget v3, v2, Ljr0/q;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_15

    sub-int/2addr v3, v4

    iput v3, v2, Ljr0/q;->v:I

    goto :goto_f

    :cond_15
    new-instance v2, Ljr0/q;

    invoke-direct {v2, v0, v1}, Ljr0/q;-><init>(Ljr0/r;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object v1, v2, Ljr0/q;->u:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ljr0/q;->v:I

    const/4 v5, 0x1

    if-eqz v4, :cond_17

    if-ne v4, v5, :cond_16

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_10

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljr0/q0;

    new-instance v6, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Ljr0/q0;->s:[Lkotlin/reflect/KProperty;

    const/16 v7, 0xe

    aget-object v7, v4, v7

    iget-object v8, v1, Ljr0/q0;->o:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, v1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xf

    aget-object v8, v4, v8

    iget-object v9, v1, Ljr0/q0;->p:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v1, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x10

    aget-object v9, v4, v9

    iget-object v10, v1, Ljr0/q0;->q:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x12

    aget-object v4, v4, v10

    iget-object v10, v1, Ljr0/q0;->r:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Ljr0/m;

    iget-object v1, v0, Ljr0/r;->c:Ljr0/c0;

    const/4 v4, 0x1

    invoke-direct {v12, v1, v4}, Ljr0/m;-><init>(Ljr0/c0;I)V

    new-instance v13, Ljr0/m;

    const/4 v4, 0x2

    invoke-direct {v13, v1, v4}, Ljr0/m;-><init>(Ljr0/c0;I)V

    const/4 v15, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x10

    invoke-direct/range {v6 .. v15}, Lco/mona/android/feature_buy_and_sell/drawer2/currencylist/data/model/uio/TradeUnavailableCurrencyUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v5, v2, Ljr0/q;->v:I

    iget-object v1, v0, Ljr0/r;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v6, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    goto :goto_11

    :cond_18
    :goto_10
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_11
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
