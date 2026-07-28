.class public final Lcx1/s;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function10;


# instance fields
.field public synthetic A:Ljava/util/List;

.field public synthetic B:Ljava/util/Set;

.field public synthetic C:Z

.field public final synthetic D:Lcx1/z;

.field public synthetic u:Lbx1/d;

.field public synthetic v:Lnw1/d;

.field public synthetic w:Ljava/lang/String;

.field public synthetic x:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

.field public synthetic y:Ljava/util/List;

.field public synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcx1/z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcx1/s;->D:Lcx1/z;

    const/16 p1, 0xa

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbx1/d;

    check-cast p2, Lnw1/d;

    check-cast p3, Ljava/lang/String;

    check-cast p4, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    check-cast p5, Ljava/util/List;

    check-cast p6, Ljava/util/List;

    check-cast p7, Ljava/util/List;

    check-cast p8, Ljava/util/Set;

    check-cast p9, Ljava/lang/Boolean;

    invoke-virtual {p9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p9

    check-cast p10, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcx1/s;

    iget-object v1, p0, Lcx1/s;->D:Lcx1/z;

    invoke-direct {v0, v1, p10}, Lcx1/s;-><init>(Lcx1/z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcx1/s;->u:Lbx1/d;

    iput-object p2, v0, Lcx1/s;->v:Lnw1/d;

    iput-object p3, v0, Lcx1/s;->w:Ljava/lang/String;

    iput-object p4, v0, Lcx1/s;->x:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    check-cast p5, Ljava/util/List;

    iput-object p5, v0, Lcx1/s;->y:Ljava/util/List;

    check-cast p6, Ljava/util/List;

    iput-object p6, v0, Lcx1/s;->z:Ljava/util/List;

    check-cast p7, Ljava/util/List;

    iput-object p7, v0, Lcx1/s;->A:Ljava/util/List;

    check-cast p8, Ljava/util/Set;

    iput-object p8, v0, Lcx1/s;->B:Ljava/util/Set;

    iput-boolean p9, v0, Lcx1/s;->C:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcx1/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    const/4 v2, 0x1

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcx1/s;->u:Lbx1/d;

    iget-object v4, v0, Lcx1/s;->v:Lnw1/d;

    iget-object v5, v0, Lcx1/s;->w:Ljava/lang/String;

    iget-object v6, v0, Lcx1/s;->x:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    iget-object v7, v0, Lcx1/s;->y:Ljava/util/List;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcx1/s;->z:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcx1/s;->A:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcx1/s;->B:Ljava/util/Set;

    check-cast v10, Ljava/util/Set;

    iget-boolean v11, v0, Lcx1/s;->C:Z

    if-eqz v11, :cond_0

    sget-object v1, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$Loading;->INSTANCE:Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$Loading;

    return-object v1

    :cond_0
    iget-object v11, v0, Lcx1/s;->D:Lcx1/z;

    iget-object v12, v11, Lcx1/z;->n1:Ljava/lang/String;

    if-eqz v12, :cond_1

    sget-object v13, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->MAIN:Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/drawer/account/AccountType;->getTypeId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    move v12, v2

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    :goto_0
    move-object v13, v7

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrencyName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-ne v1, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_2
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/16 v17, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    if-eqz v12, :cond_5

    move/from16 v16, v2

    goto :goto_6

    :cond_5
    move/from16 v16, v2

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    if-ne v6, v2, :cond_9

    if-eqz v8, :cond_8

    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/Wallet;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v2

    move-object/from16 p1, v0

    invoke-virtual {v15}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v0, p1

    goto :goto_4

    :cond_8
    :goto_5
    move-object/from16 v0, p0

    move/from16 v2, v16

    goto :goto_3

    :cond_9
    :goto_6
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    move/from16 v16, v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_7

    :cond_b
    move-object v7, v1

    :goto_7
    check-cast v7, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v7, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;

    const/4 v8, 0x0

    if-eqz v9, :cond_e

    move-object v12, v9

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v14}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getOriginalCurrency()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c

    goto :goto_9

    :cond_d
    move-object v13, v8

    :goto_9
    check-cast v13, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    if-eqz v13, :cond_e

    invoke-virtual {v13}, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;->getWrappedCurrency()Ljava/lang/String;

    move-result-object v8

    :cond_e
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lbx1/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v16

    iget-object v13, v3, Lbx1/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_a
    move-object/from16 v20, v12

    goto :goto_b

    :cond_f
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isYieldBearingToken()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getProtocol()Ljava/lang/String;

    move-result-object v13

    const-string v14, " ("

    const-string v15, ")"

    invoke-static {v12, v14, v13, v15}, Lj5/q;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_10
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getCurrency()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :goto_b
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getOutOfStock()Z

    move-result v12

    if-eqz v12, :cond_11

    const v12, 0x3f4ccccd    # 0.8f

    :goto_c
    move/from16 v21, v12

    goto :goto_d

    :cond_11
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_c

    :goto_d
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->getOutOfStock()Z

    move-result v12

    if-eqz v12, :cond_12

    new-instance v12, Lmw1/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnw1/d;->p:[Lkotlin/reflect/KProperty;

    const/16 v14, 0x9

    aget-object v13, v13, v14

    iget-object v14, v4, Lnw1/d;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v4, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Lmw1/d;-><init>(Ljava/lang/String;)V

    :goto_e
    move-object/from16 v22, v12

    goto :goto_f

    :cond_12
    new-instance v12, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverButtonState;

    invoke-direct {v12}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverButtonState;-><init>()V

    goto :goto_e

    :goto_f
    iget-object v12, v4, Lnw1/d;->n:Lnw1/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lnw1/b;->d:[Lkotlin/reflect/KProperty;

    aget-object v14, v13, v17

    iget-object v15, v12, Lnw1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v24

    iget-object v12, v4, Lnw1/d;->n:Lnw1/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v14, v13, v16

    iget-object v15, v12, Lnw1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    if-nez v8, :cond_13

    const-string v15, ""

    goto :goto_10

    :cond_13
    move-object v15, v8

    :goto_10
    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const/4 v14, 0x2

    aget-object v13, v13, v14

    iget-object v15, v12, Lnw1/b;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v12, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_14

    goto :goto_11

    :cond_14
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isRestaking()Z

    move-result v12

    if-nez v12, :cond_15

    move/from16 v29, v16

    goto :goto_12

    :cond_15
    :goto_11
    move/from16 v29, v17

    :goto_12
    move-object v12, v10

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_17

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_17

    :cond_16
    move/from16 v30, v17

    goto :goto_13

    :cond_17
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_18

    move/from16 v30, v16

    :goto_13
    invoke-virtual {v7}, Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;->isNew()Z

    move-result v31

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lbx1/d;->g:[Lkotlin/reflect/KProperty;

    aget-object v12, v12, v14

    iget-object v13, v3, Lbx1/d;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v3, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v32

    new-instance v18, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;

    new-instance v12, Lcx1/p;

    move/from16 v13, v17

    invoke-direct {v12, v11, v7, v13}, Lcx1/p;-><init>(Lcx1/z;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;I)V

    new-instance v13, Lcx1/p;

    move/from16 v14, v16

    invoke-direct {v13, v11, v7, v14}, Lcx1/p;-><init>(Lcx1/z;Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;I)V

    new-instance v14, Lco/mona/android/feature/transaction/export/history/model/b;

    const/16 v15, 0x1a

    invoke-direct {v14, v11, v8, v15}, Lco/mona/android/feature/transaction/export/history/model/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v7

    move-object/from16 v23, v12

    move-object/from16 v27, v13

    move-object/from16 v28, v14

    invoke-direct/range {v18 .. v32}, Lco/mona/android/features/staking/product_landing/discover/data/model/uio/StakingDiscoverListItemUiState;-><init>(Lco/mona/android/features/staking/domain/data/model/token/StakingTokenConfig;Ljava/lang/String;FLco/mona/android/core/compose/ComposeRenderable;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZZLjava/lang/String;)V

    move-object/from16 v7, v18

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v16, 0x1

    const/16 v17, 0x0

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;->MY_CRYPTO:Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    if-ne v6, v2, :cond_1a

    new-instance v1, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$NoResult;

    new-instance v2, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    iget-object v4, v3, Lbx1/d;->f:Lbx1/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbx1/a;->c:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x0

    aget-object v6, v5, v17

    iget-object v7, v4, Lbx1/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lbx1/d;->f:Lbx1/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    aget-object v5, v5, v16

    iget-object v7, v6, Lbx1/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f080a43

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v4, v5, v6}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, Lbx1/d;->g:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x0

    aget-object v4, v4, v17

    iget-object v5, v3, Lbx1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$NoResult;-><init>(Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_1a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$NoResult;

    new-instance v2, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;

    iget-object v4, v3, Lbx1/d;->e:Lbx1/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lbx1/b;->c:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x0

    aget-object v6, v5, v17

    iget-object v7, v4, Lbx1/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v4, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, Lbx1/d;->e:Lbx1/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v16, 0x1

    aget-object v5, v5, v16

    iget-object v7, v6, Lbx1/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, v6, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/Integer;

    const v7, 0x7f080c62

    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v2, v4, v5, v6}, Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v4, Lbx1/d;->g:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x0

    aget-object v4, v4, v17

    iget-object v5, v3, Lbx1/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v3, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3, v0}, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$NoResult;-><init>(Lco/mona/android/features/yield/common/search/data/model/uio/YieldSearchNoResultUiState;Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :cond_1b
    new-instance v1, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$ProductList;

    invoke-direct {v1, v0}, Lco/mona/android/features/staking/search/data/model/uio/StakingSearchListUiState$ProductList;-><init>(Ljava/util/List;)V

    return-object v1
.end method
