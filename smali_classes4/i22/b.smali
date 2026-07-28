.class public final Li22/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic u:Lj22/c;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Z

.field public final synthetic x:Lfh3/c;


# direct methods
.method public constructor <init>(Lfh3/c;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li22/b;->x:Lfh3/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lj22/c;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Li22/b;

    iget-object v1, p0, Li22/b;->x:Lfh3/c;

    invoke-direct {v0, v1, p4}, Li22/b;-><init>(Lfh3/c;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Li22/b;->u:Lj22/c;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Li22/b;->v:Ljava/util/List;

    iput-boolean p3, v0, Li22/b;->w:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li22/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Li22/b;->u:Lj22/c;

    iget-object v2, v0, Li22/b;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-boolean v3, v0, Li22/b;->w:Z

    if-eqz v2, :cond_2f

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getTerms()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getHasLoyaltyProgramExtraApr()Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v11, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v10, v11}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_0

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_2

    const/4 v8, 0x0

    goto :goto_2

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    move-object v10, v8

    check-cast v10, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_5

    move-object v8, v11

    move-object v10, v12

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_4

    :goto_2
    check-cast v8, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    const/16 v7, 0x8

    const/4 v10, 0x2

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-static {v11, v7, v10}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    :goto_3
    const/4 v8, 0x0

    const/4 v11, 0x7

    const/4 v13, 0x1

    if-eqz v12, :cond_7

    iget-object v14, v1, Lj22/c;->i:Lj22/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v11

    move/from16 p1, v11

    iget-object v11, v14, Lj22/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v11, v14, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v11

    new-array v14, v10, [Ljava/lang/String;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v14, v8

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    aput-object v12, v14, v13

    invoke-virtual {v11, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v24, v11

    goto :goto_4

    :cond_7
    move/from16 p1, v11

    const/16 v24, 0x0

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getTerms()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_9

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_8
    move/from16 v18, v8

    goto :goto_5

    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getCurrencyYieldEnable()Ljava/lang/Boolean;

    move-result-object v14

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLimitedOfferEnabled()Ljava/lang/Boolean;

    move-result-object v12

    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_b
    move/from16 v18, v13

    :goto_5
    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getTerms()Ljava/util/List;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    instance-of v12, v11, Ljava/util/Collection;

    if-eqz v12, :cond_d

    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    move v11, v8

    goto :goto_6

    :cond_d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v12}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLimitedOfferEnabled()Ljava/lang/Boolean;

    move-result-object v12

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    move v11, v13

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getTerms()Ljava/util/List;

    move-result-object v12

    check-cast v12, Ljava/lang/Iterable;

    instance-of v14, v12, Ljava/util/Collection;

    if-eqz v14, :cond_f

    move-object v14, v12

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_f

    goto :goto_7

    :cond_f
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v14}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->isFlashTerm()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getCurrencyName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    iget-object v14, v1, Lj22/c;->i:Lj22/a;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v15, v15, v7

    iget-object v9, v14, Lj22/a;->i:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v14, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_8

    :cond_11
    const/4 v9, 0x0

    goto :goto_8

    :cond_12
    :goto_7
    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getCurrencyName()Ljava/lang/String;

    move-result-object v9

    :goto_8
    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    const-string v25, ""

    if-nez v12, :cond_13

    move-object/from16 v15, v25

    goto :goto_9

    :cond_13
    move-object v15, v12

    :goto_9
    if-nez v9, :cond_14

    move-object/from16 v16, v25

    goto :goto_a

    :cond_14
    move-object/from16 v16, v9

    :goto_a
    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getCurrency()Ljava/lang/String;

    move-result-object v17

    const/4 v9, 0x5

    if-eqz v11, :cond_15

    move/from16 v26, v9

    const/16 v21, 0x0

    goto :goto_b

    :cond_15
    iget-object v12, v1, Lj22/c;->i:Lj22/a;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v14, v14, v9

    move/from16 v26, v9

    iget-object v9, v12, Lj22/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v12, v14}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v21, v9

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lj22/c;->k:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, p1

    iget-object v12, v1, Lj22/c;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v12, v1, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getTerms()Ljava/util/List;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-nez v19, :cond_16

    move/from16 v27, v8

    const/4 v8, 0x0

    goto :goto_d

    :cond_16
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getApy()Ljava/math/BigDecimal;

    move-result-object v20

    if-nez v20, :cond_17

    sget-object v20, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_17
    move/from16 v27, v8

    move-object/from16 v8, v20

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v19

    if-nez v19, :cond_18

    sget-object v19, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_18
    move-object/from16 v13, v19

    invoke-virtual {v8, v13}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v13}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getApy()Ljava/math/BigDecimal;

    move-result-object v19

    if-nez v19, :cond_19

    sget-object v19, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_19
    move-object/from16 v5, v19

    invoke-virtual {v13}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_1a

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1a
    invoke-virtual {v5, v13}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-gez v13, :cond_1b

    move-object v8, v5

    :cond_1b
    const/16 v5, 0xa

    goto :goto_c

    :cond_1c
    :goto_d
    if-eqz v8, :cond_1d

    invoke-static {v8}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-static {v5, v7, v10}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v5

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    if-nez v5, :cond_1e

    move-object/from16 v5, v25

    :cond_1e
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v1, Lj22/c;->i:Lj22/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    const/4 v9, 0x6

    aget-object v13, v8, v9

    iget-object v14, v5, Lj22/a;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v5, v13}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v23

    const/4 v13, 0x3

    if-eqz v11, :cond_1f

    const/16 v19, 0x4

    aget-object v8, v8, v19

    move/from16 v29, v9

    iget-object v9, v5, Lj22/a;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    :goto_f
    move-object/from16 v20, v8

    goto :goto_10

    :cond_1f
    move/from16 v29, v9

    aget-object v8, v8, v13

    iget-object v9, v5, Lj22/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v9, v5, v8}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v8

    goto :goto_f

    :goto_10
    if-eqz v11, :cond_20

    sget-object v8, Lsf/b;->ContentWarningBold:Lsf/b;

    :goto_11
    move-object/from16 v19, v8

    move-object v8, v14

    goto :goto_12

    :cond_20
    sget-object v8, Lsf/b;->ContentActive:Lsf/b;

    goto :goto_11

    :goto_12
    new-instance v14, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;

    invoke-direct/range {v14 .. v24}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->getTerms()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v9, v15}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v17

    sget-object v18, Li22/a;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v15, v18, v17

    iget-object v13, v5, Lj22/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    move-object/from16 v19, v2

    const/4 v2, 0x1

    if-eq v15, v2, :cond_23

    if-eq v15, v10, :cond_22

    const/4 v2, 0x3

    if-eq v15, v2, :cond_21

    sget-object v2, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v27

    invoke-virtual {v13, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    :goto_14
    move-object/from16 v31, v2

    goto :goto_15

    :cond_21
    sget-object v2, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v10

    iget-object v13, v5, Lj22/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_22
    sget-object v2, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    const/16 v28, 0x1

    aget-object v2, v2, v28

    iget-object v13, v5, Lj22/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :cond_23
    sget-object v2, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v27

    invoke-virtual {v13, v5, v2}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    goto :goto_14

    :goto_15
    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v18, v2

    const/4 v13, 0x1

    if-eq v2, v13, :cond_25

    const/4 v13, 0x3

    if-eq v2, v13, :cond_24

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTermLengthKey()Ljava/lang/String;

    move-result-object v15

    move/from16 v13, v27

    new-array v10, v13, [Ljava/lang/String;

    const/4 v13, 0x0

    invoke-direct {v2, v15, v10, v13}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_16
    move-object/from16 v32, v2

    goto :goto_17

    :cond_24
    const/4 v13, 0x0

    new-instance v2, Lco/mona/android/core/ui/StringResource$StringKey;

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTermLengthKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getPeriodInDays()Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-direct {v2, v10, v15, v13}, Lco/mona/android/core/ui/StringResource$StringKey;-><init>(Ljava/lang/String;[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_16

    :cond_25
    const/4 v13, 0x0

    sget-object v2, Lco/mona/android/core/ui/StringResource$Empty;->a:Lco/mona/android/core/ui/StringResource$Empty;

    goto :goto_16

    :goto_17
    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getApy()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v2}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_26

    const/16 v10, 0x8

    const/4 v15, 0x2

    invoke-static {v2, v10, v15}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    :cond_26
    move-object/from16 v2, v25

    :cond_27
    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getHasLoyaltyProgramExtraApr()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    if-eqz v10, :cond_28

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v10, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_28

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    move-object/from16 v20, v2

    const/4 v2, 0x2

    const/16 v13, 0x8

    invoke-static {v10, v13, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    move-object/from16 v20, v2

    const/4 v13, 0x0

    :goto_18
    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v2, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_29

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterestCurrency()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_29

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterest()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-static {v10}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    move/from16 v21, v3

    move-object/from16 v16, v6

    const/16 v3, 0x8

    const/4 v6, 0x2

    invoke-static {v10, v3, v6}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getExtraInterestCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v10, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_19

    :cond_29
    move/from16 v21, v3

    move-object/from16 v16, v6

    const/16 v3, 0x8

    const/4 v2, 0x0

    :goto_19
    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getCurrencyYieldEnable()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    :cond_2a
    const/16 v35, 0x0

    goto :goto_1a

    :cond_2b
    invoke-virtual {v9}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getType()Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    move-result-object v6

    sget-object v10, Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;->Fixed:Lco/mona/android/features/yield/crypto_earn/api/data/model/term/CryptoEarnTermType;

    if-ne v6, v10, :cond_2a

    sget-object v6, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v26

    iget-object v10, v5, Lj22/a;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v5, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v35, v6

    :goto_1a
    sget-object v6, Lj22/c;->k:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, p1

    invoke-virtual {v12, v1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    filled-new-array/range {v20 .. v20}, [Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v10}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    sget-object v6, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    aget-object v10, v6, v29

    invoke-virtual {v8, v5, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v34

    iget-object v10, v5, Lj22/a;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    if-eqz v2, :cond_2c

    aget-object v15, v6, p1

    invoke-virtual {v10, v5, v15}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v15

    move-object/from16 v22, v1

    const/4 v3, 0x2

    new-array v1, v3, [Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    const/16 v27, 0x0

    aput-object v3, v1, v27

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/16 v28, 0x1

    aput-object v2, v1, v28

    invoke-virtual {v15, v1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v36, v1

    goto :goto_1b

    :cond_2c
    move-object/from16 v22, v1

    const/16 v36, 0x0

    :goto_1b
    if-eqz v13, :cond_2d

    aget-object v1, v6, p1

    invoke-virtual {v10, v5, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    const/4 v15, 0x2

    new-array v2, v15, [Ljava/lang/String;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    const/16 v27, 0x0

    aput-object v3, v2, v27

    invoke-virtual {v13}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    const/16 v28, 0x1

    aput-object v3, v2, v28

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v37, v1

    goto :goto_1c

    :cond_2d
    const/4 v15, 0x2

    const/16 v27, 0x0

    const/16 v28, 0x1

    const/16 v37, 0x0

    :goto_1c
    xor-int/lit8 v38, v21, 0x1

    new-instance v1, Lhf1/b;

    iget-object v2, v0, Li22/b;->x:Lfh3/c;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v9, v3}, Lhf1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v30, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverTermRowState;

    move-object/from16 v39, v1

    invoke-direct/range {v30 .. v39}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverTermRowState;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v30

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v15

    move-object/from16 v6, v16

    move-object/from16 v2, v19

    move/from16 v3, v21

    move-object/from16 v1, v22

    const/4 v13, 0x3

    const/16 v15, 0xa

    goto/16 :goto_13

    :cond_2e
    move-object/from16 v22, v1

    move-object/from16 v19, v2

    move/from16 v21, v3

    move-object/from16 v16, v6

    invoke-static {v11}, Lokhttp3/internal/Util;->toImmutableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrency;->isNew()Z

    move-result v2

    sget-object v3, Lj22/a;->k:[Lkotlin/reflect/KProperty;

    const/16 v6, 0xb

    aget-object v3, v3, v6

    iget-object v6, v5, Lj22/a;->j:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v5, v3}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;

    invoke-direct {v5, v14, v1, v2, v3}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemState;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverCurrencyRowState;Ljava/util/List;ZLjava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v19

    move/from16 v3, v21

    move-object/from16 v1, v22

    const/16 v5, 0xa

    goto/16 :goto_0

    :cond_2f
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_30
    new-instance v1, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;

    invoke-direct {v1, v4}, Lco/mona/android/features/yield/crypto_earn/impl/landing/discover/data/model/uio/EarnProductLandingDiscoverItemSheetState;-><init>(Ljava/util/List;)V

    return-object v1
.end method
