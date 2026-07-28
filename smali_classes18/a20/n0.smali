.class public final La20/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La20/n0;->a:I

    iput-object p1, p0, La20/n0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, La42/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, La42/d;

    iget v1, v0, La42/d;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, La42/d;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, La42/d;

    invoke-direct {v0, p0, p2}, La42/d;-><init>(La20/n0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, La42/d;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, La42/d;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, La42/d;->v:I

    iget-object v0, v0, La42/d;->u:La20/n0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, La20/n0;->b:Ljava/lang/Object;

    check-cast p2, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    iget-object p2, p2, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->Q:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/config/product/api/repository/e;

    check-cast p2, Lte/g;

    invoke-virtual {p2, v3}, Lte/g;->a(Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p0, v0, La42/d;->u:La20/n0;

    iput p1, v0, La42/d;->v:I

    iput v3, v0, La42/d;->y:I

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p2, Lkotlin/Result;

    iget-object p2, p2, Lkotlin/Result;->a:Ljava/lang/Object;

    instance-of v1, p2, Lkotlin/Result$Failure;

    if-eqz v1, :cond_4

    const/4 p2, 0x0

    :cond_4
    check-cast p2, Lco/mona/android/core/config/product/api/model/ProductConfig;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/ProductConfig;->getDefiStaking()Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lco/mona/android/core/config/product/api/model/DeFiStakingConfig;->isNewUser()Z

    move-result p2

    goto :goto_2

    :cond_5
    const/4 p2, 0x0

    :goto_2
    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->DISCOVER:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->getIndex()I

    move-result v1

    const-string v2, "is_defi_staking_new_user"

    if-ne p1, v1, :cond_6

    iget-object p1, v0, La20/n0;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "App DeFi Discover Tab Viewed"

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_3

    :cond_6
    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->PORTFOLIO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/YieldProductLandingTabs;->getIndex()I

    move-result v1

    if-ne p1, v1, :cond_7

    iget-object p1, v0, La20/n0;->b:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;

    iget-object p1, p1, Lco/mona/android/features/yield/defi_staking/impl/landing/ui/DeFiStakingProductLandingActivity;->R:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    new-instance v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p2

    const-string v1, "App DeFi Portfolio Page Viewed"

    invoke-direct {v0, v1, p2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public c(Landroidx/paging/s1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Landroidx/paging/i2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/i2;

    iget v1, v0, Landroidx/paging/i2;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/i2;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/i2;

    invoke-direct {v0, p0, p2}, Landroidx/paging/i2;-><init>(La20/n0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/i2;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/i2;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcg3/x; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p2, p0, La20/n0;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/paging/g5;

    iput v3, v0, Landroidx/paging/i2;->w:I

    check-cast p2, Landroidx/paging/h5;

    iget-object p2, p2, Landroidx/paging/h5;->a:Lcg3/l;

    invoke-interface {p2, p1, v0}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lcg3/x; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_3

    return-object v1

    :catch_0
    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public d(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Landroidx/paging/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Landroidx/paging/n;

    iget v1, v0, Landroidx/paging/n;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/paging/n;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/paging/n;

    invoke-direct {v0, p0, p2}, Landroidx/paging/n;-><init>(La20/n0;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Landroidx/paging/n;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Landroidx/paging/n;->y:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Landroidx/paging/n;->v:Lkotlin/collections/IndexedValue;

    iget-object v2, v0, Landroidx/paging/n;->u:La20/n0;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, La20/n0;->b:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    iget-object p2, p2, Lfh3/d;->d:Ljava/lang/Object;

    check-cast p2, Lkotlinx/coroutines/flow/r3;

    iput-object p0, v0, Landroidx/paging/n;->u:La20/n0;

    iput-object p1, v0, Landroidx/paging/n;->v:Lkotlin/collections/IndexedValue;

    iput v4, v0, Landroidx/paging/n;->y:I

    invoke-virtual {p2, p1, v0}, Lkotlinx/coroutines/flow/r3;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p2, v2, La20/n0;->b:Ljava/lang/Object;

    check-cast p2, Lfh3/d;

    iget-object p2, p2, Lfh3/d;->c:Ljava/lang/Object;

    check-cast p2, La2/n;

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/paging/n;->u:La20/n0;

    iput-object v2, v0, Landroidx/paging/n;->v:Lkotlin/collections/IndexedValue;

    iput v3, v0, Landroidx/paging/n;->y:I

    invoke-virtual {p2, p1, v0}, La2/n;->C(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    sget-object v3, Lbp/a;->a:Lbp/a;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, La20/n0;->b:Ljava/lang/Object;

    iget v8, v0, La20/n0;->a:I

    packed-switch v8, :pswitch_data_0

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-object v3, v7

    check-cast v3, Lg20/v;

    iget-object v1, v3, Lg20/v;->k0:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    iget-object v1, v3, Lg20/v;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1

    check-cast v7, Lfi1/j;

    invoke-interface {v7}, Lfi1/j;->U()V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object v2, v1

    check-cast v2, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;

    move-object v3, v7

    check-cast v3, Lf91/g;

    iget-object v4, v3, Lf91/g;->h0:Lkotlinx/coroutines/flow/e4;

    :goto_1
    invoke-virtual {v4}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    iget-boolean v6, v3, Lf91/g;->j0:Z

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getPositionId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getCoinId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getCoinName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getInstrumentName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getCoinUrl()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getPrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v7

    const/16 v13, 0x3f

    const-string v14, "--"

    if-eqz v7, :cond_2

    invoke-static {v7, v5, v13}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    move-object v7, v14

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    const-string v5, "USD"

    iget-object v13, v3, Lf91/g;->g0:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v15

    if-eqz v15, :cond_4

    move-object/from16 v31, v2

    const/16 v2, 0xc

    invoke-static {v15, v13, v5, v2}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_5

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_2

    :cond_4
    move-object/from16 v31, v2

    :cond_5
    :goto_2
    move-object v2, v14

    :cond_6
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    move-object/from16 v16, v2

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v15, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v15

    if-nez v15, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    invoke-virtual {v15, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_8

    sget-wide v17, Lrf/k;->p:J

    goto :goto_4

    :cond_8
    sget-wide v17, Lrf/k;->y:J

    goto :goto_4

    :cond_9
    move-object/from16 v16, v2

    :goto_3
    sget-wide v17, Lrf/k;->W:J

    :goto_4
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getQuantity()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-static {v2}, Lp81/b;->c(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    move-wide/from16 v56, v17

    move-object/from16 v17, v14

    move-object/from16 v14, v16

    move-wide/from16 v15, v56

    goto :goto_6

    :cond_b
    :goto_5
    move-object v2, v14

    move-object/from16 v14, v16

    move-wide/from16 v15, v17

    move-object/from16 v17, v2

    :goto_6
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->isLong()Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v19, v2

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getAveragePrice()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    move-object/from16 v32, v3

    move/from16 v29, v6

    const/16 v3, 0x3f

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    invoke-static {v2, v6, v3}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 p1, v2

    goto :goto_8

    :cond_d
    :goto_7
    move-object/from16 p1, v17

    :goto_8
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getUsedMargin()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2, v6, v3}, Lp81/b;->e(Lco/mona/android/core/data/model/Amount;Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v20, v2

    goto :goto_a

    :cond_f
    :goto_9
    move-object/from16 v20, v17

    :goto_a
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getUnrealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v3, 0xc

    invoke-static {v2, v13, v5, v3}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getUnrealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-static {v3}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    move-object/from16 v21, v2

    goto :goto_b

    :cond_10
    move-object/from16 v21, v17

    :goto_b
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getUnrealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getUnrealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_11

    goto :goto_d

    :cond_11
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getUnrealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_12

    sget-wide v2, Lrf/k;->p:J

    :goto_c
    move-wide/from16 v22, v2

    goto :goto_e

    :cond_12
    sget-wide v2, Lrf/k;->y:J

    goto :goto_c

    :cond_13
    :goto_d
    sget-wide v2, Lrf/k;->W:J

    goto :goto_c

    :goto_e
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_14

    goto :goto_10

    :cond_14
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_15

    const/16 v3, 0xc

    invoke-static {v2, v13, v5, v3}, Lp81/a;->a(Ljava/math/BigDecimal;Lco/mona/android/core/data/NumberFormatter;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_f

    :cond_15
    const/4 v6, 0x0

    :goto_f
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v24, v6

    goto :goto_11

    :cond_16
    :goto_10
    const/16 v24, 0x0

    :goto_11
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-nez v2, :cond_17

    goto :goto_13

    :cond_17
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getRealisedPnl()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_18

    sget-wide v2, Lrf/k;->p:J

    :goto_12
    move-wide/from16 v25, v2

    goto :goto_14

    :cond_18
    sget-wide v2, Lrf/k;->y:J

    goto :goto_12

    :cond_19
    :goto_13
    sget-wide v2, Lrf/k;->W:J

    goto :goto_12

    :goto_14
    invoke-virtual/range {v31 .. v31}, Lco/mona/android/features/cfd/impl/data/model/entity/CfdPositionDetailEntity;->getQuoteCurrency()Ljava/lang/String;

    move-result-object v27

    move-object v13, v7

    new-instance v7, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v17, v19

    move-object/from16 v19, p1

    invoke-direct/range {v7 .. v30}, Lco/mona/android/features/cfd/impl/data/model/uio/position/CfdPositionDetailUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;ZZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v1, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1a
    move-object/from16 v2, v31

    move-object/from16 v3, v32

    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_2
    check-cast v1, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;

    invoke-virtual {v1}, Lco/mona/android/transfer/withdrawal/data/model/uio/WithdrawalWhitelistState;->isLoading()Z

    move-result v1

    check-cast v7, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;

    if-eqz v1, :cond_1b

    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v7}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->M0()Lkk/k;

    move-result-object v1

    invoke-static {v1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_15

    :cond_1b
    sget v1, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->w1:I

    invoke-virtual {v7}, Lco/mona/android/transfer/withdrawal/WithdrawalWhitelistWalletAddressFragment;->M0()Lkk/k;

    move-result-object v1

    invoke-virtual {v1}, Lkk/k;->a()V

    :goto_15
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v1, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    check-cast v7, Leb2/u1;

    iget-object v2, v7, Leb2/u1;->B1:Leb2/g1;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->cancel()V

    iget-object v2, v7, Leb2/u1;->q1:Lkotlinx/coroutines/flow/e4;

    iget-object v3, v7, Leb2/u1;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Leb2/l0;

    new-instance v3, Leb2/v1;

    invoke-direct {v3, v1}, Leb2/v1;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    const/16 v51, 0x0

    const v55, 0x1ffffef

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    move-object/from16 v54, v3

    invoke-static/range {v31 .. v55}, Leb2/l0;->a(Leb2/l0;Lco/mona/android/nadex/data/model/uio/PriceChartData;Leb2/a;ZLco/mona/android/nadex/data/model/entity/PositionDetail;Ltf3/b;ZZZZZZZLeb2/m0;Lta2/u;Lco/mona/android/nadex/ui/data/model/uio/TPSLRoundedToastState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLeb2/v1;I)Leb2/l0;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    invoke-virtual {v2, v6, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v7, Leb2/u1;->x1:Lag3/f2;

    if-eqz v1, :cond_1c

    invoke-virtual {v1, v6}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    move-object v6, v5

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-object v3, v7

    check-cast v3, Le20/w;

    iget-object v1, v3, Le20/w;->b0:Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    invoke-interface {v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getCoins()Ltf3/b;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_1d
    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_19

    :cond_1e
    iget-object v1, v3, Le20/w;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    if-eqz v7, :cond_21

    invoke-interface {v7}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->getCoins()Ltf3/b;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1f

    invoke-static {v10, v2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoinKt;->updateWith(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    move-result-object v10

    :cond_1f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    invoke-interface {v7, v9}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;->updateCoins(Ljava/util/List;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/MarketFeedSummaryState;

    move-result-object v7

    goto :goto_18

    :cond_21
    move-object v7, v6

    :goto_18
    invoke-virtual {v1, v4, v7}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_19
    return-object v1

    :pswitch_5
    move-object v6, v5

    check-cast v1, Lco/mona/android/core/data/model/transfer/response/TravelRuleWalletTypeListResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transfer/response/TravelRuleWalletTypeListResponse;->getWalletTypeModelList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    invoke-virtual {v3}, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Non-Custodial Wallet"

    invoke-static {v3, v5, v4}, Lkotlin/text/p;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_22

    move-object v5, v2

    goto :goto_1a

    :cond_23
    move-object v5, v6

    :goto_1a
    check-cast v5, Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    if-eqz v5, :cond_24

    check-cast v7, Ldk2/g3;

    invoke-virtual {v7}, Ldk2/g3;->i1()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_24
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    move-object v2, v1

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    move-object v3, v7

    check-cast v3, Ld20/l;

    iget-object v1, v3, Ld20/l;->A0:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1b

    :cond_25
    iget-object v1, v3, Ld20/l;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1b
    return-object v1

    :pswitch_7
    check-cast v1, Lcom/google/firebase/sessions/FirebaseSessionsData;

    check-cast v7, Lcom/google/firebase/sessions/SessionDatastoreImpl;

    invoke-static {v7}, Lcom/google/firebase/sessions/SessionDatastoreImpl;->access$getCurrentSessionFromDatastore$p(Lcom/google/firebase/sessions/SessionDatastoreImpl;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v1, Lco/mona/android/features/equity_trade/impl/ui/basket/v2;

    check-cast v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;

    iget-object v2, v7, Lco/mona/android/features/equity_trade/impl/ui/basket/e4;->w1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    :try_start_0
    check-cast v7, Lco/mona/android/specs/NativeUserApiModule;

    invoke-static {v7}, Lco/mona/android/specs/NativeUserApiModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeUserApiModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    const-string v3, "displayPaymentCurrencyChanged"

    invoke-virtual {v2, v3, v1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v1, Lco/mona/android/feature_coin_track/api/a;

    check-cast v7, Lco/mona/android/specs/NativeTimeframeModule;

    :try_start_1
    invoke-static {v7}, Lco/mona/android/specs/NativeTimeframeModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeTimeframeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-static {v7}, Lco/mona/android/specs/NativeTimeframeModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeTimeframeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    const-string/jumbo v3, "timeframeUpdated"

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/a;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1d

    :catch_1
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_26
    :goto_1d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v1, Lch2/u4;

    check-cast v7, Lco/mona/android/specs/NativeLocalizationModule;

    :try_start_2
    invoke-static {v7}, Lco/mona/android/specs/NativeLocalizationModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeLocalizationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {v7}, Lco/mona/android/specs/NativeLocalizationModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeLocalizationModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    const-string v3, "localeConfigChanged"

    invoke-virtual {v1}, Lch2/u4;->a()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1e

    :catch_2
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_27
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_c
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_3
    const-string/jumbo v3, "onHomeScreenBottomBannerHeightChanged"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    check-cast v7, Lco/mona/android/specs/NativeEventEmitterModule;

    if-eqz v3, :cond_28

    :try_start_4
    invoke-static {v7}, Lco/mona/android/specs/NativeEventEmitterModule;->access$getLastEmittedHomeBottomBannerHeightParams$p(Lco/mona/android/specs/NativeEventEmitterModule;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_28
    invoke-static {v7}, Lco/mona/android/specs/NativeEventEmitterModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeEventEmitterModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v3

    invoke-virtual {v3}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v7}, Lco/mona/android/specs/NativeEventEmitterModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeEventEmitterModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1f

    :catch_3
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_29
    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v1, Lco/mona/android/core/data/model/DiffType;

    check-cast v7, Lco/mona/android/specs/NativeDiffTypeModule;

    :try_start_5
    invoke-static {v7}, Lco/mona/android/specs/NativeDiffTypeModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeDiffTypeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/react/bridge/ReactContext;->hasActiveReactInstance()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-static {v7}, Lco/mona/android/specs/NativeDiffTypeModule;->access$getReactApplicationContext(Lco/mona/android/specs/NativeDiffTypeModule;)Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v2

    const-string v3, "diffTypeUpdated"

    invoke-static {v7, v1}, Lco/mona/android/specs/NativeDiffTypeModule;->access$toReactNativeEnum(Lco/mona/android/specs/NativeDiffTypeModule;Lco/mona/android/core/data/model/DiffType;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/facebook/react/bridge/ReactContext;->emitDeviceEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_20

    :catch_4
    sget-object v1, Llm3/a;->a:Le81/c0;

    new-array v2, v6, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Le81/c0;->q([Ljava/lang/Object;)V

    :cond_2a
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;

    check-cast v7, Lco/mona/android/specs/NativeBasketSortOptionModule;

    invoke-static {v7, v1}, Lco/mona/android/specs/NativeBasketSortOptionModule;->access$onBasketSortOptionUpdate(Lco/mona/android/specs/NativeBasketSortOptionModule;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketPerformanceSortOption;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    move-object v4, v7

    check-cast v4, Lbp/k;

    iget-object v5, v4, Lbp/k;->h0:Lkotlinx/coroutines/flow/e4;

    :cond_2b
    invoke-virtual {v5}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v1, v6}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-nez v2, :cond_2c

    iget-object v1, v4, Lbp/k;->j0:Lcg3/l;

    invoke-interface {v1, v3}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    goto :goto_21

    :cond_2c
    iget-object v1, v4, Lbp/k;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v3, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    :goto_21
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v1, Lbp/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2d

    check-cast v7, Lam1/f;

    invoke-virtual {v7}, Lam1/f;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_11
    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    check-cast v7, Lb20/i1;

    iget-object v2, v7, Lb20/i1;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_36

    :cond_2e
    iget-object v2, v7, Lb20/i1;->h0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v6

    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2f

    goto :goto_23

    :cond_2f
    add-int/2addr v9, v4

    goto :goto_22

    :cond_30
    move v9, v11

    :goto_23
    if-eq v9, v11, :cond_31

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-static {v5, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinStateKt;->updateWith(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_31
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_32
    iget-object v2, v7, Lb20/i1;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v9, v6

    :goto_24
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-virtual {v10}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    goto :goto_25

    :cond_33
    add-int/2addr v9, v4

    goto :goto_24

    :cond_34
    move v9, v11

    :goto_25
    if-eq v9, v11, :cond_35

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    invoke-static {v5, v1}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinStateKt;->updateWith(Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;Lco/mona/android/feature_coin_track/api/data/model/LivePrice;)Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/ManageFavoriteCoinState;

    move-result-object v5

    invoke-virtual {v8, v9, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_35
    invoke-static {v8}, Landroidx/compose/runtime/SnapshotStateKt;->toMutableStateList(Ljava/util/Collection;)Landroidx/compose/runtime/snapshots/SnapshotStateList;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    :cond_36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object v6, v5

    check-cast v1, Landroidx/window/layout/d;

    check-cast v7, Landroidx/slidingpanelayout/widget/c;

    iget-object v2, v7, Landroidx/slidingpanelayout/widget/c;->d:Lp9/t;

    if-nez v2, :cond_37

    move-object v5, v6

    goto :goto_26

    :cond_37
    iget-object v2, v2, Lp9/t;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iput-object v1, v2, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->u:Landroidx/window/layout/d;

    new-instance v1, Landroidx/transition/ChangeBounds;

    invoke-direct {v1}, Landroidx/transition/ChangeBounds;-><init>()V

    const-wide/16 v3, 0x12c

    invoke-virtual {v1, v3, v4}, Landroidx/transition/Transition;->setDuration(J)Landroidx/transition/Transition;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/high16 v4, 0x3f800000    # 1.0f

    const v5, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x0

    invoke-direct {v3, v5, v6, v6, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v1, v3}, Landroidx/transition/Transition;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroidx/transition/Transition;

    invoke-static {v2, v1}, Landroidx/transition/r0;->a(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_26
    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v5, v1, :cond_38

    goto :goto_27

    :cond_38
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    return-object v5

    :pswitch_13
    check-cast v1, Landroidx/paging/v;

    check-cast v7, Landroidx/paging/compose/b;

    iget-object v2, v7, Landroidx/paging/compose/b;->e:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    check-cast v1, Lkotlin/Unit;

    check-cast v7, Lcg3/l;

    invoke-interface {v7, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v1, Landroidx/paging/s1;

    invoke-virtual {v0, v1, v2}, La20/n0;->c(Landroidx/paging/s1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v7, Lcg3/f0;

    invoke-interface {v7, v1, v2}, Lcg3/f0;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v1, v2, :cond_39

    goto :goto_28

    :cond_39
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_28
    return-object v1

    :pswitch_17
    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v0, v1, v2}, La20/n0;->d(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v7, Lcom/google/common/reflect/n0;

    iget-object v1, v7, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/databinding/e0;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/databinding/a0;

    if-nez v2, :cond_3a

    invoke-virtual {v1}, Landroidx/databinding/e0;->a()Z

    :cond_3a
    if-eqz v2, :cond_3b

    iget-object v1, v7, Lcom/google/common/reflect/n0;->d:Ljava/lang/Object;

    check-cast v1, Landroidx/databinding/e0;

    iget v3, v1, Landroidx/databinding/e0;->b:I

    iget-object v1, v1, Landroidx/databinding/e0;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3, v1, v6}, Landroidx/databinding/a0;->handleFieldChange(ILjava/lang/Object;I)V

    :cond_3b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3c

    check-cast v7, Lco/mona/android/features/equity/impl/ui/onboarding/customersupport/CustomerSupportTrampolineActivity;

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :cond_3c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1, v2}, La20/n0;->a(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;->getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-result-object v2

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getClickedIndex()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/deposit/data/model/uio/CryptoEarnDepositUIState;->getSegmentControlState()Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/design/ui/segmentcontrol/data/model/uio/CdcSegmentControlState;->getSegmentList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    check-cast v1, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    check-cast v7, La20/r0;

    iget-object v2, v7, La20/r0;->k0:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;->getCoinId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_29

    :cond_3e
    iget-object v2, v7, La20/r0;->l0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-virtual {v2, v3, v1}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_29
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
