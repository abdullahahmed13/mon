.class public final Le72/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function7;


# instance fields
.field public final synthetic A:Lce2/k;

.field public synthetic u:Lx62/e;

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Lco/mona/android/features/yield/home/api/data/response/YieldAvailableToGrowResponse;

.field public synthetic x:Z

.field public synthetic y:Z

.field public synthetic z:Z


# direct methods
.method public constructor <init>(Lce2/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Le72/a;->A:Lce2/k;

    const/4 p1, 0x7

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lx62/e;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lco/mona/android/features/yield/home/api/data/response/YieldAvailableToGrowResponse;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    check-cast p7, Lkotlin/coroutines/Continuation;

    new-instance v0, Le72/a;

    iget-object v1, p0, Le72/a;->A:Lce2/k;

    invoke-direct {v0, v1, p7}, Le72/a;-><init>(Lce2/k;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Le72/a;->u:Lx62/e;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Le72/a;->v:Ljava/util/List;

    iput-object p3, v0, Le72/a;->w:Lco/mona/android/features/yield/home/api/data/response/YieldAvailableToGrowResponse;

    iput-boolean p4, v0, Le72/a;->x:Z

    iput-boolean p5, v0, Le72/a;->y:Z

    iput-boolean p6, v0, Le72/a;->z:Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Le72/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Le72/a;->u:Lx62/e;

    iget-object v2, v0, Le72/a;->v:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    iget-object v3, v0, Le72/a;->w:Lco/mona/android/features/yield/home/api/data/response/YieldAvailableToGrowResponse;

    iget-boolean v4, v0, Le72/a;->x:Z

    iget-boolean v5, v0, Le72/a;->y:Z

    iget-boolean v6, v0, Le72/a;->z:Z

    move-object v7, v2

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x2

    if-eqz v10, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getYieldProducts()Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/lang/Iterable;

    const/16 p1, 0x3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1

    const/16 v17, 0x0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v18

    if-eqz v18, :cond_0

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v17, 0x0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v18, v14

    check-cast v18, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    const/16 v19, 0x1

    if-nez v4, :cond_2

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v15

    instance-of v15, v15, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DeFiStaking;

    if-eqz v15, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/16 v19, 0x1

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    if-nez v5, :cond_4

    invoke-virtual {v15}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v15

    instance-of v15, v15, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$DualInvest;

    if-eqz v15, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v12

    const-string v14, ""

    if-nez v12, :cond_6

    move-object/from16 v21, v14

    goto :goto_4

    :cond_6
    move-object/from16 v21, v12

    :goto_4
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_7

    move-object/from16 v23, v14

    goto :goto_5

    :cond_7
    move-object/from16 v23, v12

    :goto_5
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/my_holdings/YieldMyAssetsCurrencyItem;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    iget-object v12, v0, Le72/a;->A:Lce2/k;

    if-eqz v10, :cond_9

    iget-object v15, v12, Lce2/k;->d:Ljava/lang/Object;

    check-cast v15, Lco/mona/android/core/data/NumberFormatter;

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v18

    move-object/from16 v20, v10

    invoke-virtual/range {v18 .. v18}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    invoke-interface {v15, v9, v10}, Lco/mona/android/core/data/NumberFormatter;->formatTokenQuantity(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v10

    const-string v15, " "

    invoke-static {v9, v15, v10}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v24, v9

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v24, v14

    :goto_7
    new-instance v30, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    iget-object v9, v1, Lx62/e;->c:Lx62/c;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, v13

    iget-object v14, v9, Lx62/c;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v14, v9, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-nez v10, :cond_a

    const/4 v14, 0x0

    goto/16 :goto_9

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v14

    if-nez v14, :cond_b

    sget-object v14, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v10

    instance-of v15, v10, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    if-eqz v15, :cond_e

    check-cast v10, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_d

    :cond_c
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_d
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getHasLoyaltyProgramExtraApr()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v15, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_e

    invoke-virtual {v14, v15}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v14

    :cond_e
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v13

    if-nez v13, :cond_f

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_f
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductDetail()Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail;

    move-result-object v10

    instance-of v15, v10, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    if-eqz v15, :cond_12

    check-cast v10, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;

    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getLoyaltyProgramExtraApr()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    if-eqz v15, :cond_10

    invoke-virtual {v15}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v15

    if-nez v15, :cond_11

    :cond_10
    sget-object v15, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_11
    invoke-virtual {v10}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProductDetail$EarnPlus;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getHasLoyaltyProgramExtraApr()Ljava/lang/Boolean;

    move-result-object v10

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v15, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v13, v15}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    :cond_12
    invoke-interface {v14, v13}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_13

    move-object/from16 v0, p0

    move-object v14, v13

    goto :goto_8

    :cond_13
    move-object/from16 v0, p0

    goto :goto_8

    :cond_14
    :goto_9
    iget-object v0, v1, Lx62/e;->c:Lx62/c;

    const-string v9, "-"

    if-eqz v14, :cond_17

    sget-object v10, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v14, v10}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-lez v10, :cond_15

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v10, v10, p1

    iget-object v13, v0, Lx62/c;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v13, v0, v10}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-static {v14}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v13

    const/16 v14, 0x8

    const/4 v15, 0x2

    invoke-static {v13, v14, v15}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lco/mona/android/core/data/utils/CurrencyInputUtilKt;->formatDecimalSeparator(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_a

    :cond_15
    move-object v10, v9

    :goto_a
    if-nez v10, :cond_16

    goto :goto_b

    :cond_16
    move-object/from16 v32, v10

    goto :goto_c

    :cond_17
    :goto_b
    move-object/from16 v32, v9

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lx62/c;->h:[Lkotlin/reflect/KProperty;

    aget-object v9, v9, v17

    iget-object v10, v0, Lx62/c;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v10, v0, v9}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v33

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v38, 0x78

    const/16 v39, 0x0

    invoke-direct/range {v30 .. v39}, Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v11, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v0, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    new-instance v31, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductTypeKey()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getTenorKey()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->getProductIconUrl()Ljava/lang/String;

    move-result-object v34

    if-nez v6, :cond_18

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isRewardPlus()Z

    move-result v13

    if-eqz v13, :cond_18

    move/from16 v35, v19

    goto :goto_e

    :cond_18
    move/from16 v35, v17

    :goto_e
    new-instance v13, Lz62/c;

    invoke-direct {v13, v1, v11}, Lz62/c;-><init>(Lx62/e;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;)V

    invoke-virtual {v13}, Lz62/c;->a()Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;

    move-result-object v36

    invoke-virtual {v11}, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;->isRestaking()Z

    move-result v38

    new-instance v13, Ld31/b;

    const/16 v14, 0x11

    invoke-direct {v13, v11, v12, v14}, Ld31/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v41, 0x0

    const/16 v37, 0x0

    const/16 v40, 0x20

    move-object/from16 v39, v13

    invoke-direct/range {v31 .. v41}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsSubItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v11, v31

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    new-instance v20, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v0

    move-object/from16 v25, v30

    invoke-direct/range {v20 .. v28}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsItemUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/home/impl/all_tokens/data/model/uio/YieldAllTokenItemRateUIState;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v20

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_1a
    const/16 p1, 0x3

    const/16 v17, 0x0

    const/16 v19, 0x1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$NoHoldings;

    new-instance v2, Lco/mona/android/features/yield/common/data/model/uio/YieldMyAssetsNoHoldingsUiState;

    iget-object v3, v1, Lx62/e;->e:Lx62/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lx62/b;->c:[Lkotlin/reflect/KProperty;

    aget-object v5, v4, v17

    iget-object v6, v3, Lx62/b;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v6, v3, v5}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lx62/e;->e:Lx62/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v4, v19

    iget-object v5, v1, Lx62/b;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v1, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lco/mona/android/features/yield/common/data/model/uio/YieldMyAssetsNoHoldingsUiState;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$NoHoldings;-><init>(Lco/mona/android/features/yield/common/data/model/uio/YieldMyAssetsNoHoldingsUiState;)V

    return-object v0

    :cond_1b
    if-eqz v3, :cond_1c

    new-instance v9, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;

    iget-object v0, v1, Lx62/e;->d:Lx62/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lx62/a;->e:[Lkotlin/reflect/KProperty;

    aget-object v4, v2, v17

    iget-object v5, v0, Lx62/a;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v5, v0, v4}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/api/data/response/YieldAvailableToGrowResponse;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v20

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0xff

    const/16 v30, 0x0

    invoke-static/range {v20 .. v30}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, Lx62/e;->d:Lx62/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v1, v2, v19

    iget-object v4, v0, Lx62/a;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/16 v18, 0x2

    aget-object v1, v2, v18

    iget-object v4, v0, Lx62/a;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v4, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lco/mona/android/features/yield/home/api/data/response/YieldAvailableToGrowResponse;->getEstYearlyEarnings()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xff

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    aget-object v1, v2, p1

    iget-object v2, v0, Lx62/a;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v2, v0, v1}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    invoke-direct/range {v9 .. v15}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_f

    :cond_1c
    const/4 v14, 0x0

    :goto_f
    new-instance v0, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;

    invoke-direct {v0, v14, v8}, Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsUiState$MyAssetsList;-><init>(Lco/mona/android/features/yield/home/impl/my_assets/data/model/uio/YieldMyAssetsAvailableForYieldCardUiState;Ljava/util/List;)V

    return-object v0
.end method
