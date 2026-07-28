.class public final Lhu0/v;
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

    iput p2, p0, Lhu0/v;->a:I

    iput-object p1, p0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lhu0/v;->a:I

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lic1/j;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lic1/j;

    iget v4, v3, Lic1/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lic1/j;->v:I

    goto :goto_0

    :cond_0
    new-instance v3, Lic1/j;

    invoke-direct {v3, v0, v2}, Lic1/j;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lic1/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lic1/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;

    new-instance v2, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;

    invoke-direct {v2, v1}, Lco/mona/android/features/equity_home/impl/data/model/uio/browse/BrowseTheMarketUiState$Loaded;-><init>(Lco/mona/android/features/equity_home/impl/data/model/uio/AssetListTabPagerState;)V

    iput v6, v3, Lic1/j;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2
    return-object v4

    :pswitch_0
    instance-of v3, v2, Li91/t0;

    if-eqz v3, :cond_4

    move-object v3, v2

    check-cast v3, Li91/t0;

    iget v4, v3, Li91/t0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_4

    sub-int/2addr v4, v5

    iput v4, v3, Li91/t0;->v:I

    goto :goto_3

    :cond_4
    new-instance v3, Li91/t0;

    invoke-direct {v3, v0, v2}, Li91/t0;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Li91/t0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li91/t0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6

    if-ne v5, v6, :cond_5

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult;

    instance-of v2, v1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    if-eqz v2, :cond_7

    check-cast v1, Lco/mona/android/features/cfd/api/domain/usecase/AccountResult$Active;

    goto :goto_4

    :cond_7
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_8

    iput v6, v3, Li91/t0;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8

    goto :goto_6

    :cond_8
    :goto_5
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    return-object v4

    :pswitch_1
    instance-of v3, v2, Li70/q0;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Li70/q0;

    iget v4, v3, Li70/q0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_9

    sub-int/2addr v4, v5

    iput v4, v3, Li70/q0;->v:I

    goto :goto_7

    :cond_9
    new-instance v3, Li70/q0;

    invoke-direct {v3, v0, v2}, Li70/q0;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object v2, v3, Li70/q0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li70/q0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_b

    if-ne v5, v6, :cond_a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_8

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lc70/b;

    new-instance v2, Li70/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lc70/b;->b:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    iget-object v7, v1, Lc70/b;->a:Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;

    invoke-virtual {v7, v1, v5}, Lco/mona/android/core/data/localization/LocalizationKeyReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Li70/k;-><init>(Ljava/lang/String;)V

    iput v6, v3, Li70/q0;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    goto :goto_9

    :cond_c
    :goto_8
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    return-object v4

    :pswitch_2
    instance-of v3, v2, Li70/t;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Li70/t;

    iget v4, v3, Li70/t;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_d

    sub-int/2addr v4, v5

    iput v4, v3, Li70/t;->v:I

    goto :goto_a

    :cond_d
    new-instance v3, Li70/t;

    invoke-direct {v3, v0, v2}, Li70/t;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object v2, v3, Li70/t;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li70/t;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_f

    if-ne v5, v6, :cond_e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_b

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Li70/l;

    instance-of v2, v2, Li70/j;

    if-nez v2, :cond_10

    iput v6, v3, Li70/t;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    return-object v4

    :pswitch_3
    instance-of v3, v2, Li70/s;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Li70/s;

    iget v4, v3, Li70/s;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_11

    sub-int/2addr v4, v5

    iput v4, v3, Li70/s;->v:I

    goto :goto_d

    :cond_11
    new-instance v3, Li70/s;

    invoke-direct {v3, v0, v2}, Li70/s;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object v2, v3, Li70/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li70/s;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_13

    if-ne v5, v6, :cond_12

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Li70/l;

    instance-of v2, v2, Li70/j;

    if-nez v2, :cond_14

    iput v6, v3, Li70/s;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_14

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_f
    return-object v4

    :pswitch_4
    instance-of v3, v2, Li42/j0;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Li42/j0;

    iget v4, v3, Li42/j0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_15

    sub-int/2addr v4, v5

    iput v4, v3, Li42/j0;->v:I

    goto :goto_10

    :cond_15
    new-instance v3, Li42/j0;

    invoke-direct {v3, v0, v2}, Li42/j0;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object v2, v3, Li42/j0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li42/j0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_17

    if-ne v5, v6, :cond_16

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_11

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Li42/j0;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_18

    goto :goto_12

    :cond_18
    :goto_11
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_12
    return-object v4

    :pswitch_5
    instance-of v3, v2, Li42/i0;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Li42/i0;

    iget v4, v3, Li42/i0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Li42/i0;->v:I

    goto :goto_13

    :cond_19
    new-instance v3, Li42/i0;

    invoke-direct {v3, v0, v2}, Li42/i0;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_13
    iget-object v2, v3, Li42/i0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li42/i0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_1b

    if-ne v5, v6, :cond_1a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_15

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_14

    :cond_1c
    const/4 v1, 0x0

    :goto_14
    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    iput v6, v3, Li42/i0;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1d

    goto :goto_16

    :cond_1d
    :goto_15
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_16
    return-object v4

    :pswitch_6
    instance-of v3, v2, Li42/h0;

    if-eqz v3, :cond_1e

    move-object v3, v2

    check-cast v3, Li42/h0;

    iget v4, v3, Li42/h0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_1e

    sub-int/2addr v4, v5

    iput v4, v3, Li42/h0;->v:I

    goto :goto_17

    :cond_1e
    new-instance v3, Li42/h0;

    invoke-direct {v3, v0, v2}, Li42/h0;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object v2, v3, Li42/h0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li42/h0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_20

    if-ne v5, v6, :cond_1f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_18

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getPrivacyPolicyUrl()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Li42/h0;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_21

    goto :goto_19

    :cond_21
    :goto_18
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v4

    :pswitch_7
    instance-of v3, v2, Li42/g0;

    if-eqz v3, :cond_22

    move-object v3, v2

    check-cast v3, Li42/g0;

    iget v4, v3, Li42/g0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_22

    sub-int/2addr v4, v5

    iput v4, v3, Li42/g0;->v:I

    goto :goto_1a

    :cond_22
    new-instance v3, Li42/g0;

    invoke-direct {v3, v0, v2}, Li42/g0;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_1a
    iget-object v2, v3, Li42/g0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li42/g0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_24

    if-ne v5, v6, :cond_23

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_24
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;

    invoke-virtual {v1}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DefiStakingCurrencyPool;->getTncUrl()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Li42/g0;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_25

    goto :goto_1c

    :cond_25
    :goto_1b
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1c
    return-object v4

    :pswitch_8
    instance-of v3, v2, Li42/x;

    if-eqz v3, :cond_26

    move-object v3, v2

    check-cast v3, Li42/x;

    iget v4, v3, Li42/x;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_26

    sub-int/2addr v4, v5

    iput v4, v3, Li42/x;->v:I

    goto :goto_1d

    :cond_26
    new-instance v3, Li42/x;

    invoke-direct {v3, v0, v2}, Li42/x;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object v2, v3, Li42/x;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li42/x;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_28

    if-ne v5, v6, :cond_27

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getAvailable()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    iput v6, v3, Li42/x;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_29

    goto :goto_1f

    :cond_29
    :goto_1e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1f
    return-object v4

    :pswitch_9
    instance-of v3, v2, Li42/f;

    if-eqz v3, :cond_2a

    move-object v3, v2

    check-cast v3, Li42/f;

    iget v4, v3, Li42/f;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2a

    sub-int/2addr v4, v5

    iput v4, v3, Li42/f;->v:I

    goto :goto_20

    :cond_2a
    new-instance v3, Li42/f;

    invoke-direct {v3, v0, v2}, Li42/f;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_20
    iget-object v2, v3, Li42/f;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li42/f;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2c

    if-ne v5, v6, :cond_2b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/defi_staking/api/data/response/DeFiStakingResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getL10nError()Lco/mona/android/core/data/model/DefaultApiResponse$L10nError;

    move-result-object v2

    if-nez v2, :cond_2d

    iput v6, v3, Li42/f;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2d

    goto :goto_22

    :cond_2d
    :goto_21
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_22
    return-object v4

    :pswitch_a
    instance-of v3, v2, Li10/s;

    if-eqz v3, :cond_2e

    move-object v3, v2

    check-cast v3, Li10/s;

    iget v4, v3, Li10/s;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_2e

    sub-int/2addr v4, v5

    iput v4, v3, Li10/s;->v:I

    goto :goto_23

    :cond_2e
    new-instance v3, Li10/s;

    invoke-direct {v3, v0, v2}, Li10/s;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_23
    iget-object v2, v3, Li10/s;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li10/s;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_30

    if-ne v5, v6, :cond_2f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_25

    :cond_2f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/response/UserQuoteData;

    new-instance v2, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserQuoteData;->getQuoteId()Ljava/lang/String;

    move-result-object v5

    const-string v7, ""

    if-nez v5, :cond_31

    move-object v5, v7

    :cond_31
    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserQuoteData;->getQuoteRequestId()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_32

    goto :goto_24

    :cond_32
    move-object v7, v8

    :goto_24
    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserQuoteData;->getLegList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/model/Leg;

    invoke-direct {v2, v5, v7, v1}, Lco/mona/android/feature/exchange/user/data/entity/UserQuoteEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/Leg;)V

    iput v6, v3, Li10/s;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_33

    goto :goto_26

    :cond_33
    :goto_25
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    return-object v4

    :pswitch_b
    instance-of v3, v2, Li10/p;

    if-eqz v3, :cond_34

    move-object v3, v2

    check-cast v3, Li10/p;

    iget v4, v3, Li10/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_34

    sub-int/2addr v4, v5

    iput v4, v3, Li10/p;->v:I

    goto :goto_27

    :cond_34
    new-instance v3, Li10/p;

    invoke-direct {v3, v0, v2}, Li10/p;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_27
    iget-object v2, v3, Li10/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li10/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_36

    if-ne v5, v6, :cond_35

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestData;

    new-instance v2, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestData;->getClientRequestId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestData;->getQuoteRequestId()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;->Companion:Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/exchange/user/data/response/UserOTCRequestData;->getStatus()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;

    move-result-object v1

    invoke-direct {v2, v5, v7, v1}, Lco/mona/android/feature/exchange/user/data/entity/UserOTCRequestEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/UserOTCRequestStatus;)V

    iput v6, v3, Li10/p;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_37

    goto :goto_29

    :cond_37
    :goto_28
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
    return-object v4

    :pswitch_c
    instance-of v3, v2, Li10/n;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Li10/n;

    iget v4, v3, Li10/n;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_38

    sub-int/2addr v4, v5

    iput v4, v3, Li10/n;->v:I

    goto :goto_2a

    :cond_38
    new-instance v3, Li10/n;

    invoke-direct {v3, v0, v2}, Li10/n;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_2a
    iget-object v2, v3, Li10/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li10/n;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3a

    if-ne v5, v6, :cond_39

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_39
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3a
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;

    invoke-static {v5}, Lco/mona/android/feature/exchange/user/data/response/UserDealResponseDataKt;->toEntity(Lco/mona/android/feature/exchange/user/data/response/UserDealResponseData;)Lco/mona/android/feature/exchange/user/data/entity/UserDealEntity;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_3b
    iput v6, v3, Li10/n;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3c

    goto :goto_2d

    :cond_3c
    :goto_2c
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_2d
    return-object v4

    :pswitch_d
    instance-of v3, v2, Li10/l;

    if-eqz v3, :cond_3d

    move-object v3, v2

    check-cast v3, Li10/l;

    iget v4, v3, Li10/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_3d

    sub-int/2addr v4, v5

    iput v4, v3, Li10/l;->v:I

    goto :goto_2e

    :cond_3d
    new-instance v3, Li10/l;

    invoke-direct {v3, v0, v2}, Li10/l;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_2e
    iget-object v2, v3, Li10/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li10/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_3f

    if-ne v5, v6, :cond_3e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_3e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_42

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;

    new-instance v8, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getAccountId()Ljava/lang/String;

    move-result-object v9

    const-string v10, "Required value was null."

    if-eqz v9, :cond_41

    move-object v11, v10

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v10

    move-object v12, v11

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v11

    move-object v13, v12

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getCost()Ljava/math/BigDecimal;

    move-result-object v12

    move-object v14, v13

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getOpenPositionPnl()Ljava/math/BigDecimal;

    move-result-object v13

    move-object v15, v14

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getOpenPosCost()Ljava/math/BigDecimal;

    move-result-object v14

    move-object v6, v15

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getSessionPnl()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getPosInitialMargin()Ljava/math/BigDecimal;

    move-result-object v16

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getPosMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v17

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v18

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getMarkPrice()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getTargetLeverage()Ljava/math/BigDecimal;

    move-result-object v20

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getUpdateTimestampMs()Ljava/lang/Long;

    move-result-object v21

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getInstrumentName()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_40

    sget-object v6, Lco/mona/android/feature/exchange/user/data/model/InstrumentType;->Companion:Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/response/UserPositionData;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lco/mona/android/feature/exchange/user/data/model/InstrumentType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/feature/exchange/user/data/model/InstrumentType;

    move-result-object v23

    invoke-direct/range {v8 .. v23}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Long;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/InstrumentType;)V

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_2f

    :cond_40
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_41
    move-object v6, v10

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_42
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    invoke-virtual {v7}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getAccountId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_43

    invoke-static {v7, v1}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_43
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_44
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v6

    invoke-static {v6}, Lkotlin/collections/x;->a(I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/x;->a(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_45

    move v8, v9

    :cond_45
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;

    invoke-virtual {v10}, Lco/mona/android/feature/exchange/user/data/entity/UserPositionEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_46
    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_47
    const/4 v6, 0x1

    iput v6, v3, Li10/l;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_48

    goto :goto_34

    :cond_48
    :goto_33
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_34
    return-object v4

    :pswitch_e
    instance-of v3, v2, Li10/j;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Li10/j;

    iget v4, v3, Li10/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_49

    sub-int/2addr v4, v5

    iput v4, v3, Li10/j;->v:I

    goto :goto_35

    :cond_49
    new-instance v3, Li10/j;

    invoke-direct {v3, v0, v2}, Li10/j;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_35
    iget-object v2, v3, Li10/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Li10/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_4b

    if-ne v5, v6, :cond_4a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3a

    :cond_4a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Map;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lkotlin/collections/x;->a(I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalAvailableBalance()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_4c

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4c
    move-object v10, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalMarginBalance()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_4d

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4d
    move-object v11, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalInitialMargin()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_4e

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4e
    move-object v12, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalPositionInitialMargin()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_4f

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4f
    move-object v13, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalHaircut()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_50

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_50
    move-object v14, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalMaintenanceMargin()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_51

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_51
    move-object v15, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalPositionCost()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_52

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_52
    move-object/from16 v16, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalCashBalance()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_53

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_53
    move-object/from16 v17, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalCollateralValue()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_54

    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_54
    move-object/from16 v18, v8

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalSessionUnrealizedPnl()Ljava/math/BigDecimal;

    move-result-object v19

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getInstrumentName()Ljava/lang/String;

    move-result-object v20

    const-string v8, "Required value was null."

    if-eqz v20, :cond_5d

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalSessionRealizedPnl()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_55

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_55
    move-object/from16 v21, v9

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->isLiquidating()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getTotalEffectiveLeverage()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_56

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_56
    move-object/from16 v23, v9

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getPositionLimit()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_57

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_57
    move-object/from16 v24, v9

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getUsedPositionLimit()Ljava/math/BigDecimal;

    move-result-object v9

    if-nez v9, :cond_58

    sget-object v9, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_58
    move-object/from16 v25, v9

    invoke-virtual {v5}, Lco/mona/android/feature/exchange/user/data/response/UserBalanceData;->getUserBalanceItemResponses()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_5c

    check-cast v5, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v5, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v9, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;

    new-instance v26, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getInstrumentName()Ljava/lang/String;

    move-result-object v27

    if-eqz v27, :cond_5a

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v28

    if-eqz v28, :cond_59

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getMarketValue()Ljava/math/BigDecimal;

    move-result-object v29

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getCollateralEligible()Ljava/lang/Boolean;

    move-result-object v30

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getHaircut()Ljava/math/BigDecimal;

    move-result-object v31

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getCollateralAmount()Ljava/math/BigDecimal;

    move-result-object v32

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getMaxWithdrawalBalance()Ljava/math/BigDecimal;

    move-result-object v33

    invoke-virtual {v6}, Lco/mona/android/feature/exchange/user/data/response/UserBalancePositionData;->getReservedQty()Ljava/math/BigDecimal;

    move-result-object v34

    invoke-direct/range {v26 .. v34}, Lco/mona/android/feature/exchange/user/data/entity/UserBalancePositionEntity;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;)V

    move-object/from16 v6, v26

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_59
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5b
    :goto_38
    move-object/from16 v26, v9

    goto :goto_39

    :cond_5c
    sget-object v9, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_38

    :goto_39
    new-instance v9, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;

    invoke-direct/range {v9 .. v26}, Lco/mona/android/feature/exchange/user/data/entity/UserBalanceEntity;-><init>(Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/Boolean;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Ljava/util/List;)V

    invoke-interface {v2, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    goto/16 :goto_36

    :cond_5d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5e
    move v1, v6

    iput v1, v3, Li10/j;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5f

    goto :goto_3b

    :cond_5f
    :goto_3a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3b
    return-object v4

    :pswitch_f
    instance-of v3, v2, Lhv0/q;

    if-eqz v3, :cond_60

    move-object v3, v2

    check-cast v3, Lhv0/q;

    iget v4, v3, Lhv0/q;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_60

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/q;->v:I

    goto :goto_3c

    :cond_60
    new-instance v3, Lhv0/q;

    invoke-direct {v3, v0, v2}, Lhv0/q;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_3c
    iget-object v2, v3, Lhv0/q;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/q;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_62

    if-ne v5, v6, :cond_61

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_61
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_62
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_63

    move v1, v6

    goto :goto_3d

    :cond_63
    const/4 v1, 0x0

    :goto_3d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v6, v3, Lhv0/q;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_64

    goto :goto_3f

    :cond_64
    :goto_3e
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_3f
    return-object v4

    :pswitch_10
    instance-of v3, v2, Lhv0/p;

    if-eqz v3, :cond_65

    move-object v3, v2

    check-cast v3, Lhv0/p;

    iget v4, v3, Lhv0/p;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_65

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/p;->v:I

    goto :goto_40

    :cond_65
    new-instance v3, Lhv0/p;

    invoke-direct {v3, v0, v2}, Lhv0/p;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_40
    iget-object v2, v3, Lhv0/p;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/p;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_67

    if-ne v5, v6, :cond_66

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_41

    :cond_66
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getEmptyTitleText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getEmptyMessageText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageUiState$Content$EmptyView;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v6, v3, Lhv0/p;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_68

    goto :goto_42

    :cond_68
    :goto_41
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_42
    return-object v4

    :pswitch_11
    instance-of v3, v2, Lhv0/o;

    if-eqz v3, :cond_69

    move-object v3, v2

    check-cast v3, Lhv0/o;

    iget v4, v3, Lhv0/o;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_69

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/o;->v:I

    goto :goto_43

    :cond_69
    new-instance v3, Lhv0/o;

    invoke-direct {v3, v0, v2}, Lhv0/o;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_43
    iget-object v2, v3, Lhv0/o;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/o;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6b

    if-ne v5, v6, :cond_6a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_44

    :cond_6a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageLoadingUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getPlaceholderSearchText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingPageLoadingUiState;-><init>(Ljava/lang/String;)V

    iput v6, v3, Lhv0/o;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_6c

    goto :goto_45

    :cond_6c
    :goto_44
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_45
    return-object v4

    :pswitch_12
    instance-of v3, v2, Lhv0/n;

    if-eqz v3, :cond_6d

    move-object v3, v2

    check-cast v3, Lhv0/n;

    iget v4, v3, Lhv0/n;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_6d

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/n;->v:I

    goto :goto_46

    :cond_6d
    new-instance v3, Lhv0/n;

    invoke-direct {v3, v0, v2}, Lhv0/n;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_46
    iget-object v2, v3, Lhv0/n;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/n;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_6f

    if-ne v5, v6, :cond_6e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_47

    :cond_6e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getLabelCryptoText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f080ad2

    invoke-direct {v2, v5, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;-><init>(ILjava/lang/String;)V

    iput v6, v3, Lhv0/n;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_70

    goto :goto_48

    :cond_70
    :goto_47
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_48
    return-object v4

    :pswitch_13
    instance-of v3, v2, Lhv0/m;

    if-eqz v3, :cond_71

    move-object v3, v2

    check-cast v3, Lhv0/m;

    iget v4, v3, Lhv0/m;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_71

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/m;->v:I

    goto :goto_49

    :cond_71
    new-instance v3, Lhv0/m;

    invoke-direct {v3, v0, v2}, Lhv0/m;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_49
    iget-object v2, v3, Lhv0/m;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/m;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_73

    if-ne v5, v6, :cond_72

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_72
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_73
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getLabelCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f08091b

    invoke-direct {v2, v5, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;-><init>(ILjava/lang/String;)V

    iput v6, v3, Lhv0/m;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_74

    goto :goto_4b

    :cond_74
    :goto_4a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4b
    return-object v4

    :pswitch_14
    instance-of v3, v2, Lhv0/l;

    if-eqz v3, :cond_75

    move-object v3, v2

    check-cast v3, Lhv0/l;

    iget v4, v3, Lhv0/l;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_75

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/l;->v:I

    goto :goto_4c

    :cond_75
    new-instance v3, Lhv0/l;

    invoke-direct {v3, v0, v2}, Lhv0/l;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_4c
    iget-object v2, v3, Lhv0/l;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/l;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_77

    if-ne v5, v6, :cond_76

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_4d

    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_77
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/v3/listing/localization/TradePaymentMethodSelectionListingPageLocalizationMapper;->getLabelCashText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f080a36

    invoke-direct {v2, v5, v1}, Lco/mona/android/feature_buy_and_sell/payment_method/v3/listing/data/model/uio/TradePaymentMethodSelectionListingSectionTitleUiState;-><init>(ILjava/lang/String;)V

    iput v6, v3, Lhv0/l;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_78

    goto :goto_4e

    :cond_78
    :goto_4d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_4e
    return-object v4

    :pswitch_15
    instance-of v3, v2, Lhv0/k;

    if-eqz v3, :cond_79

    move-object v3, v2

    check-cast v3, Lhv0/k;

    iget v4, v3, Lhv0/k;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_79

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/k;->v:I

    goto :goto_4f

    :cond_79
    new-instance v3, Lhv0/k;

    invoke-direct {v3, v0, v2}, Lhv0/k;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_4f
    iget-object v2, v3, Lhv0/k;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/k;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7b

    if-ne v5, v6, :cond_7a

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_50

    :cond_7a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7b
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Landroidx/compose/ui/text/input/TextFieldValue;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v1

    iput v6, v3, Lhv0/k;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7c

    goto :goto_51

    :cond_7c
    :goto_50
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_51
    return-object v4

    :pswitch_16
    instance-of v3, v2, Lhv0/j;

    if-eqz v3, :cond_7d

    move-object v3, v2

    check-cast v3, Lhv0/j;

    iget v4, v3, Lhv0/j;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_7d

    sub-int/2addr v4, v5

    iput v4, v3, Lhv0/j;->v:I

    goto :goto_52

    :cond_7d
    new-instance v3, Lhv0/j;

    invoke-direct {v3, v0, v2}, Lhv0/j;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_52
    iget-object v2, v3, Lhv0/j;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhv0/j;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_7f

    if-ne v5, v6, :cond_7e

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_53

    :cond_7e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7f
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    sget-object v5, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Unknown;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_80

    iput v6, v3, Lhv0/j;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_80

    goto :goto_54

    :cond_80
    :goto_53
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_54
    return-object v4

    :pswitch_17
    instance-of v3, v2, Lhu0/a0;

    if-eqz v3, :cond_81

    move-object v3, v2

    check-cast v3, Lhu0/a0;

    iget v4, v3, Lhu0/a0;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_81

    sub-int/2addr v4, v5

    iput v4, v3, Lhu0/a0;->v:I

    goto :goto_55

    :cond_81
    new-instance v3, Lhu0/a0;

    invoke-direct {v3, v0, v2}, Lhu0/a0;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_55
    iget-object v2, v3, Lhu0/a0;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhu0/a0;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_83

    if-ne v5, v6, :cond_82

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_57

    :cond_82
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_83
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/payment_method/v2/bottom_sheet/data/model/uio/TradePaymentMethodSelectionBottomSheetUiState;

    if-eqz v1, :cond_84

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;

    invoke-direct {v2, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$UserOpened;-><init>(Lco/mona/android/core/compose/ComposeRenderable;)V

    goto :goto_56

    :cond_84
    sget-object v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/alert/data/model/uio/TradeEnterPageAlertData$None;

    :goto_56
    iput v6, v3, Lhu0/a0;->v:I

    iget-object v1, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_85

    goto :goto_58

    :cond_85
    :goto_57
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_58
    return-object v4

    :pswitch_18
    instance-of v3, v2, Lhu0/z;

    if-eqz v3, :cond_86

    move-object v3, v2

    check-cast v3, Lhu0/z;

    iget v4, v3, Lhu0/z;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_86

    sub-int/2addr v4, v5

    iput v4, v3, Lhu0/z;->v:I

    goto :goto_59

    :cond_86
    new-instance v3, Lhu0/z;

    invoke-direct {v3, v0, v2}, Lhu0/z;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_59
    iget-object v2, v3, Lhu0/z;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhu0/z;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_88

    if-ne v5, v6, :cond_87

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_87
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_88
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Unit;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lhu0/z;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_89

    goto :goto_5b

    :cond_89
    :goto_5a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5b
    return-object v4

    :pswitch_19
    instance-of v3, v2, Lhu0/y;

    if-eqz v3, :cond_8a

    move-object v3, v2

    check-cast v3, Lhu0/y;

    iget v4, v3, Lhu0/y;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8a

    sub-int/2addr v4, v5

    iput v4, v3, Lhu0/y;->v:I

    goto :goto_5c

    :cond_8a
    new-instance v3, Lhu0/y;

    invoke-direct {v3, v0, v2}, Lhu0/y;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_5c
    iget-object v2, v3, Lhu0/y;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhu0/y;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_8c

    if-ne v5, v6, :cond_8b

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_8b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8c
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$CloseCurrentDrawer;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lhu0/y;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_8d

    goto :goto_5e

    :cond_8d
    :goto_5d
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_5e
    return-object v4

    :pswitch_1a
    instance-of v3, v2, Lhu0/x;

    if-eqz v3, :cond_8e

    move-object v3, v2

    check-cast v3, Lhu0/x;

    iget v4, v3, Lhu0/x;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_8e

    sub-int/2addr v4, v5

    iput v4, v3, Lhu0/x;->v:I

    goto :goto_5f

    :cond_8e
    new-instance v3, Lhu0/x;

    invoke-direct {v3, v0, v2}, Lhu0/x;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_5f
    iget-object v2, v3, Lhu0/x;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhu0/x;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_90

    if-ne v5, v6, :cond_8f

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_60

    :cond_8f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_90
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput v6, v3, Lhu0/x;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_91

    goto :goto_61

    :cond_91
    :goto_60
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_61
    return-object v4

    :pswitch_1b
    instance-of v3, v2, Lhu0/w;

    if-eqz v3, :cond_92

    move-object v3, v2

    check-cast v3, Lhu0/w;

    iget v4, v3, Lhu0/w;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_92

    sub-int/2addr v4, v5

    iput v4, v3, Lhu0/w;->v:I

    goto :goto_62

    :cond_92
    new-instance v3, Lhu0/w;

    invoke-direct {v3, v0, v2}, Lhu0/w;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_62
    iget-object v2, v3, Lhu0/w;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhu0/w;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_94

    if-ne v5, v6, :cond_93

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_63

    :cond_93
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_94
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$UpdatedSelection;->getPaymentMethod()Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move-result-object v1

    iput v6, v3, Lhu0/w;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_95

    goto :goto_64

    :cond_95
    :goto_63
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_64
    return-object v4

    :pswitch_1c
    instance-of v3, v2, Lhu0/u;

    if-eqz v3, :cond_96

    move-object v3, v2

    check-cast v3, Lhu0/u;

    iget v4, v3, Lhu0/u;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_96

    sub-int/2addr v4, v5

    iput v4, v3, Lhu0/u;->v:I

    goto :goto_65

    :cond_96
    new-instance v3, Lhu0/u;

    invoke-direct {v3, v0, v2}, Lhu0/u;-><init>(Lhu0/v;Lkotlin/coroutines/Continuation;)V

    :goto_65
    iget-object v2, v3, Lhu0/u;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lhu0/u;->v:I

    const/4 v6, 0x1

    if-eqz v5, :cond_98

    if-ne v5, v6, :cond_97

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_66

    :cond_97
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_98
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/click_action/model/TradePaymentMethodSelectionPostClickAction$CloseCurrentDrawer;

    if-eqz v2, :cond_99

    iput v6, v3, Lhu0/u;->v:I

    iget-object v2, v0, Lhu0/v;->b:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-interface {v2, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_99

    goto :goto_67

    :cond_99
    :goto_66
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_67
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
