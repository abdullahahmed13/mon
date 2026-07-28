.class public final La42/t;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ly32/e;

.field public synthetic v:Ljava/util/List;

.field public final synthetic w:La42/j0;


# direct methods
.method public constructor <init>(La42/j0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, La42/t;->w:La42/j0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ly32/e;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, La42/t;

    iget-object v1, p0, La42/t;->w:La42/j0;

    invoke-direct {v0, v1, p3}, La42/t;-><init>(La42/j0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, La42/t;->u:Ly32/e;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, La42/t;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, La42/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v0, p0

    const/4 v1, 0x7

    const/4 v2, 0x0

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v3, v0, La42/t;->u:Ly32/e;

    iget-object v4, v0, La42/t;->v:Ljava/util/List;

    check-cast v4, Ljava/util/List;

    const/16 v7, 0xa

    iget-object v8, v0, La42/t;->w:La42/j0;

    const-string v9, ""

    const/4 v11, 0x2

    if-eqz v4, :cond_8

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    invoke-virtual {v15}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v15

    const/16 p1, 0x5

    sget-object v5, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_LENDING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v15, v5, :cond_0

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x5

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    invoke-virtual {v13}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getProtocol()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_2

    move-object/from16 v24, v9

    goto :goto_2

    :cond_2
    move-object/from16 v24, v14

    :goto_2
    iget-object v14, v3, Ly32/e;->d:Ly32/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    const/16 v29, 0x6

    aget-object v6, v16, p1

    const/16 v30, 0x1

    iget-object v10, v14, Ly32/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v14, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v3, Ly32/e;->f:Ly32/b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ly32/b;->b:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v2

    iget-object v14, v6, Ly32/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v13}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-static {v10, v11, v11}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    goto :goto_3

    :cond_3
    move-object v10, v9

    :goto_3
    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v3, Ly32/e;->d:Ly32/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v10, v16, v29

    iget-object v14, v6, Ly32/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v13}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v13}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getProtocolIconUrl()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v13}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getPools()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_6

    check-cast v10, Ljava/lang/Iterable;

    instance-of v14, v10, Ljava/util/Collection;

    if-eqz v14, :cond_4

    move-object v14, v10

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew()Z

    move-result v14

    if-eqz v14, :cond_5

    move/from16 v25, v30

    goto :goto_5

    :cond_6
    :goto_4
    move/from16 v25, v2

    :goto_5
    sget-object v10, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v1

    iget-object v14, v6, Ly32/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v6, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v26

    new-instance v14, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;

    new-instance v6, Ln;

    invoke-direct {v6, v8, v13, v1}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/16 v23, 0x1

    const/16 v27, 0x2

    const/16 v28, 0x0

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v28}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    const/16 v29, 0x6

    const/16 v30, 0x1

    goto :goto_6

    :cond_8
    const/16 p1, 0x5

    const/16 v29, 0x6

    const/16 v30, 0x1

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_6
    new-instance v6, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;

    iget-object v10, v3, Ly32/e;->d:Ly32/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v13, v12, v30

    iget-object v14, v10, Ly32/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v10, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    iget-object v13, v3, Ly32/e;->d:Ly32/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v12, v12, v2

    iget-object v14, v13, Ly32/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v12}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    new-instance v14, La42/p;

    invoke-direct {v14, v8, v2}, La42/p;-><init>(La42/j0;I)V

    invoke-direct {v6, v10, v12, v14}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const/4 v10, 0x0

    if-eqz v4, :cond_b

    move-object v12, v4

    check-cast v12, Ljava/lang/Iterable;

    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_9

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v14

    sget-object v15, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v14, v15, :cond_a

    new-instance v12, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    sget-object v14, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v11

    iget-object v15, v13, Ly32/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-direct {v12, v14, v10, v11, v10}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_b
    :goto_7
    move-object v12, v10

    :goto_8
    if-eqz v4, :cond_25

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v16, v1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getGetDeFiYieldType()Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    move-result-object v10

    move/from16 v17, v2

    sget-object v2, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;->DEFI_STAKING:Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiYieldType;

    if-ne v10, v2, :cond_c

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 v1, v16

    move/from16 v2, v17

    const/4 v10, 0x0

    goto :goto_9

    :cond_d
    move/from16 v16, v1

    move/from16 v17, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v15, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getProtocol()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_e

    goto :goto_c

    :cond_e
    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getProtocol()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    move-object/from16 v33, v9

    goto :goto_d

    :cond_f
    :goto_b
    move-object/from16 v33, v10

    goto :goto_d

    :cond_10
    :goto_c
    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getCurrencyName()Ljava/lang/String;

    move-result-object v10

    goto :goto_b

    :goto_d
    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getProtocolIconUrl()Ljava/lang/String;

    move-result-object v35

    sget-object v10, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v15, 0x4

    aget-object v10, v10, v15

    move/from16 v19, v15

    iget-object v15, v13, Ly32/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v15, v13, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getPools()Ljava/util/List;

    move-result-object v10

    const-string v20, "-"

    iget-object v7, v3, Ly32/e;->f:Ly32/b;

    if-eqz v10, :cond_17

    check-cast v10, Ljava/lang/Iterable;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-nez v22, :cond_11

    const/4 v11, 0x0

    goto :goto_f

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v22

    if-nez v22, :cond_12

    sget-object v22, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_12
    move-object/from16 v11, v22

    :cond_13
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v22

    if-nez v22, :cond_14

    sget-object v22, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_14
    move-object/from16 v14, v22

    invoke-interface {v11, v14}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v22

    if-gez v22, :cond_13

    move-object v11, v14

    goto :goto_e

    :cond_15
    :goto_f
    if-eqz v11, :cond_17

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Ly32/b;->b:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v17

    iget-object v14, v7, Ly32/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v7, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-static {v11}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    const/16 v0, 0x8

    const/4 v14, 0x2

    invoke-static {v11, v0, v14}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_10

    :cond_16
    move-object/from16 v37, v0

    goto :goto_11

    :cond_17
    :goto_10
    move-object/from16 v37, v20

    :goto_11
    sget-object v0, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v29

    iget-object v10, v13, Ly32/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v13, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v38

    new-instance v0, La01/d;

    const/16 v11, 0x14

    invoke-direct {v0, v11}, La01/d;-><init>(I)V

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getPools()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_1a

    check-cast v11, Ljava/lang/Iterable;

    instance-of v14, v11, Ljava/util/Collection;

    if-eqz v14, :cond_18

    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    invoke-virtual {v14}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->isNew()Z

    move-result v14

    if-eqz v14, :cond_19

    move/from16 v40, v30

    goto :goto_13

    :cond_1a
    :goto_12
    move/from16 v40, v17

    :goto_13
    sget-object v11, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v11, v11, v16

    iget-object v14, v13, Ly32/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v13, v11}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v4}, Lco/mona/android/features/yield/defi_staking/api/data/model/currencies/DeFiStakingCurrency;->getPools()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_24

    check-cast v11, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 v39, v0

    move-object/from16 v21, v2

    const/16 v0, 0xa

    invoke-static {v11, v0}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;

    sget-object v0, Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType;->Companion:Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType$Companion;

    move-object/from16 v25, v2

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTermType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType;

    move-result-object v2

    sget-object v26, La42/s;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v26, v2

    move-object/from16 v27, v9

    iget-object v9, v3, Ly32/e;->g:Ly32/d;

    move-object/from16 v28, v3

    move/from16 v3, v30

    if-eq v2, v3, :cond_1c

    move/from16 v30, v3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1b

    move-object/from16 v43, v27

    goto :goto_16

    :cond_1b
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly32/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v30

    iget-object v3, v9, Ly32/d;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_15
    move-object/from16 v43, v2

    goto :goto_16

    :cond_1c
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly32/d;->c:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v17

    iget-object v3, v9, Ly32/d;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v9, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_15

    :goto_16
    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTermType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType$Companion;->fromString(Ljava/lang/String;)Lco/mona/android/features/yield/defi_staking/api/data/model/term/DeFiStakingTermType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v26, v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1d

    const/16 v44, 0x0

    goto :goto_17

    :cond_1d
    new-instance v0, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getTenorKey()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1e

    move-object/from16 v2, v27

    :cond_1e
    move/from16 v3, v17

    new-array v9, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v9, v3}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    move-object/from16 v44, v0

    :goto_17
    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getAprType()Lco/mona/android/features/yield/common/data/model/YieldAprType;

    move-result-object v0

    sget-object v2, La42/s;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_20

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1f

    move-object/from16 v45, v27

    goto :goto_19

    :cond_1f
    sget-object v0, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, p1

    iget-object v2, v13, Ly32/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v13, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_18
    move-object/from16 v45, v0

    goto :goto_19

    :cond_20
    sget-object v0, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v19

    invoke-virtual {v15, v13, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :goto_19
    invoke-virtual {v11}, Lco/mona/android/features/yield/defi_staking/api/data/model/DeFiStakingPool;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ly32/b;->b:[Lkotlin/reflect/KProperty;

    const/16 v17, 0x0

    aget-object v2, v2, v17

    iget-object v3, v7, Ly32/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v7, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const/4 v3, 0x2

    invoke-static {v0, v3, v3}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_21

    goto :goto_1a

    :cond_21
    move-object/from16 v46, v0

    goto :goto_1b

    :cond_22
    :goto_1a
    move-object/from16 v46, v20

    :goto_1b
    sget-object v0, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v29

    invoke-virtual {v10, v13, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v47

    new-instance v0, La42/q;

    const/4 v3, 0x0

    invoke-direct {v0, v8, v4, v11, v3}, La42/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v42, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;

    const/16 v55, 0xfc0

    const/16 v56, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v48, v0

    invoke-direct/range {v42 .. v56}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverTermItemUiState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v42

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v17, v3

    move-object/from16 v2, v25

    move-object/from16 v9, v27

    move-object/from16 v3, v28

    const/16 v0, 0xa

    const/16 v30, 0x1

    goto/16 :goto_14

    :cond_23
    move-object/from16 v28, v3

    move-object/from16 v27, v9

    move/from16 v3, v17

    :goto_1c
    move-object/from16 v42, v14

    goto :goto_1d

    :cond_24
    move-object/from16 v39, v0

    move-object/from16 v21, v2

    move-object/from16 v28, v3

    move-object/from16 v27, v9

    move/from16 v3, v17

    sget-object v14, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1c

    :goto_1d
    new-instance v31, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;

    invoke-direct/range {v31 .. v42}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverListItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move/from16 v17, v3

    move-object/from16 v2, v21

    move-object/from16 v9, v27

    move-object/from16 v3, v28

    const/16 v7, 0xa

    const/4 v11, 0x2

    const/16 v30, 0x1

    goto/16 :goto_a

    :cond_25
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_26
    new-instance v0, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;

    invoke-direct {v0, v12, v1}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)V

    new-instance v1, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;

    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_27

    new-instance v3, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;

    sget-object v2, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    const/4 v4, 0x3

    aget-object v2, v2, v4

    iget-object v4, v13, Ly32/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v13, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v14, 0x2

    invoke-direct {v3, v2, v4, v14, v4}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1e

    :cond_27
    const/4 v4, 0x0

    move-object v3, v4

    :goto_1e
    invoke-direct {v1, v3, v5}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiYieldProductInfoViewState;Ljava/util/List;)V

    iget-object v2, v8, La42/j0;->j0:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/db/User;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User;->getPhoneCountryEnum()Lco/mona/android/core/data/model/db/User$PhoneCountry;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Lco/mona/android/core/data/model/db/User$PhoneCountry;->isUkPhoneCountry()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_28

    sget-object v2, Ly32/a;->j:[Lkotlin/reflect/KProperty;

    const/16 v24, 0x8

    aget-object v2, v2, v24

    iget-object v3, v13, Ly32/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v3, v13, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    goto :goto_1f

    :cond_28
    move-object v10, v4

    :goto_1f
    new-instance v2, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;

    invoke-direct {v2, v6, v0, v1, v10}, Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverUiState;-><init>(Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DeFiStakingDiscoverInfoUiState;Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiStakingProductListState;Lco/mona/android/features/yield/defi_staking/impl/landing/discover/data/model/uio/DefiLendingProductListState;Ljava/lang/String;)V

    return-object v2
.end method
