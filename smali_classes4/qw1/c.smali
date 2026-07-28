.class public final Lqw1/c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Z

.field public synthetic B:Z

.field public synthetic C:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

.field public final synthetic D:Lqw1/d;

.field public synthetic u:Lnw1/d;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/util/Set;

.field public synthetic y:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

.field public synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lqw1/d;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lqw1/c;->D:Lqw1/d;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lnw1/d;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/List;

    check-cast p4, Ljava/util/Set;

    check-cast p5, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    check-cast p6, Ljava/util/List;

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    check-cast p8, Ljava/lang/Boolean;

    invoke-virtual {p8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p8

    check-cast p9, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lqw1/c;

    iget-object v1, p0, Lqw1/c;->D:Lqw1/d;

    invoke-direct {v0, v1, p10}, Lqw1/c;-><init>(Lqw1/d;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lqw1/c;->u:Lnw1/d;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Lqw1/c;->v:Ljava/util/List;

    check-cast p3, Ljava/util/List;

    iput-object p3, v0, Lqw1/c;->w:Ljava/util/List;

    check-cast p4, Ljava/util/Set;

    iput-object p4, v0, Lqw1/c;->x:Ljava/util/Set;

    iput-object p5, v0, Lqw1/c;->y:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    check-cast p6, Ljava/util/List;

    iput-object p6, v0, Lqw1/c;->z:Ljava/util/List;

    iput-boolean p7, v0, Lqw1/c;->A:Z

    iput-boolean p8, v0, Lqw1/c;->B:Z

    iput-object p9, v0, Lqw1/c;->C:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lqw1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v4, v0, Lqw1/c;->u:Lnw1/d;

    iget-object v5, v0, Lqw1/c;->v:Ljava/util/List;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lqw1/c;->w:Ljava/util/List;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lqw1/c;->x:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v0, Lqw1/c;->y:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iget-object v9, v0, Lqw1/c;->z:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-boolean v15, v0, Lqw1/c;->A:Z

    iget-boolean v10, v0, Lqw1/c;->B:Z

    iget-object v12, v0, Lqw1/c;->C:Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;

    new-instance v11, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    const/4 v14, 0x4

    aget-object v14, v13, v14

    const/16 v16, 0x1

    iget-object v2, v4, Lnw1/d;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x3

    aget-object v13, v13, v14

    iget-object v14, v4, Lnw1/d;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v0, Lqw1/c;->D:Lqw1/d;

    const/16 v17, 0x0

    iget-object v3, v14, Lqw1/d;->d:Lpw1/o;

    invoke-direct {v11, v2, v13, v3}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    iget-object v1, v14, Lqw1/d;->l:Lpw1/o;

    iget-object v1, v1, Lpw1/o;->b:Lpw1/l0;

    iget-object v1, v1, Lpw1/l0;->z1:Ljava/lang/String;

    if-eqz v1, :cond_0

    sget-object v18, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    sget-object v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    if-ne v8, v0, :cond_4

    if-eqz v9, :cond_3

    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v1

    move-object/from16 p1, v0

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    :cond_2
    move-object/from16 v0, p1

    goto :goto_1

    :cond_3
    :goto_2
    move-object/from16 v0, p0

    goto :goto_0

    :cond_4
    :goto_3
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    if-eqz v6, :cond_8

    move-object v5, v6

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_7
    const/4 v9, 0x0

    :goto_5
    check-cast v9, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_9

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    const/4 v13, 0x7

    aget-object v5, v5, v13

    iget-object v13, v4, Lnw1/d;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v1

    move-object/from16 v20, v5

    move-object/from16 v34, v6

    goto :goto_9

    :cond_a
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getProtocol()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v33, v1

    const-string v1, " ("

    move-object/from16 v34, v6

    const-string v6, ")"

    invoke-static {v5, v1, v13, v6}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_8
    move-object/from16 v20, v5

    goto :goto_9

    :cond_b
    move-object/from16 v33, v1

    move-object/from16 v34, v6

    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_8

    :goto_9
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getOutOfStock()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x3f4ccccd    # 0.8f

    :goto_a
    move/from16 v21, v1

    goto :goto_b

    :cond_c
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_a

    :goto_b
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getOutOfStock()Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, Lmw1/d;

    sget-object v5, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    const/16 v6, 0x9

    aget-object v5, v5, v6

    iget-object v6, v4, Lnw1/d;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v4, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v5}, Lmw1/d;-><init>(Ljava/lang/String;)V

    :goto_c
    move-object/from16 v22, v1

    goto :goto_d

    :cond_d
    new-instance v1, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverButtonState;

    invoke-direct {v1}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverButtonState;-><init>()V

    goto :goto_c

    :goto_d
    iget-object v1, v4, Lnw1/d;->n:Lnw1/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lnw1/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v6, v5, v17

    iget-object v13, v1, Lnw1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    aget-object v6, v5, v16

    iget-object v13, v1, Lnw1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    if-nez v3, :cond_e

    const-string v13, ""

    goto :goto_e

    :cond_e
    move-object v13, v3

    :goto_e
    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/4 v6, 0x2

    aget-object v5, v5, v6

    iget-object v6, v1, Lnw1/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v1, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto :goto_10

    :cond_f
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking()Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->isConvert()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_f

    :cond_10
    move/from16 v1, v17

    :goto_f
    if-nez v1, :cond_11

    if-eqz v10, :cond_11

    move/from16 v29, v16

    goto :goto_11

    :cond_11
    :goto_10
    move/from16 v29, v17

    :goto_11
    move-object v1, v7

    check-cast v1, Ljava/lang/Iterable;

    instance-of v5, v1, Ljava/util/Collection;

    if-eqz v5, :cond_13

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_13

    :cond_12
    move/from16 v30, v17

    goto :goto_12

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    move/from16 v30, v16

    :goto_12
    invoke-virtual {v2}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew()Z

    move-result v31

    sget-object v1, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    const/16 v5, 0x8

    aget-object v1, v1, v5

    iget-object v5, v4, Lnw1/d;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    new-instance v18, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;

    new-instance v1, Lpj1/h;

    const/16 v5, 0xf

    invoke-direct {v1, v14, v2, v5}, Lpj1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lqw1/b;

    move/from16 v6, v17

    invoke-direct {v5, v14, v6}, Lqw1/b;-><init>(Lqw1/d;I)V

    new-instance v9, Lqb/f;

    const/16 v13, 0x1b

    invoke-direct {v9, v14, v3, v13}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v23, v1

    move-object/from16 v19, v2

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    invoke-direct/range {v18 .. v32}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;-><init>(Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Ljava/lang/String;FLco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;)V

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v6

    move-object/from16 v1, v33

    move-object/from16 v6, v34

    goto/16 :goto_4

    :cond_15
    new-instance v13, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;

    sget-object v1, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->ALL:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    filled-new-array {v1, v2}, [Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lfl/h;

    const/16 v5, 0xf

    invoke-direct {v2, v1, v5}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v14, Lqw1/d;->o:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v3, Lqw1/b;

    move/from16 v5, v16

    invoke-direct {v3, v14, v5}, Lqw1/b;-><init>(Lqw1/d;I)V

    new-instance v5, Lqb/f;

    const/16 v6, 0x1c

    invoke-direct {v5, v14, v8, v6}, Lqb/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v13, v2, v1, v3, v5}, Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v1, v14, Lqw1/d;->m:Z

    if-eqz v1, :cond_16

    sget-object v1, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v4, Lnw1/d;->l:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v4, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto :goto_13

    :cond_16
    const/16 v16, 0x0

    :goto_13
    new-instance v10, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;

    move-object v14, v0

    invoke-direct/range {v10 .. v16}, Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverUiState;-><init>(Lco/mona/android/features/staking/product_landing/data/model/uio/StakingProductLandingDiscoverInfo;Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakeBasketBannerUiState;Lco/mona/android/features/yield/common/data/model/uio/YieldProductLandingDiscoverTabState;Ljava/util/List;ZLjava/lang/String;)V

    return-object v10
.end method
