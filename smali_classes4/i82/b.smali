.class public final Li82/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic u:Ljava/util/List;

.field public synthetic v:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Li82/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Li82/b;->u:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Li82/b;->v:Ljava/util/List;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li82/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Li82/b;->u:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Li82/b;->v:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/x;->a(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getCurrency()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getAvailableBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    sget-object v3, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_4
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v4

    instance-of v6, v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    if-eqz v6, :cond_6

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_5
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_6
    instance-of v6, v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    if-eqz v6, :cond_8

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;->getDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/TokenisedStockEarnTermItem;->getMinimum()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_7
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_8
    instance-of v6, v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    if-eqz v6, :cond_9

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_9
    instance-of v4, v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    if-eqz v4, :cond_a

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;->getMinStakeAmount()Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    goto :goto_2

    :cond_a
    sget-object v4, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_b
    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v7

    instance-of v8, v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    if-eqz v8, :cond_c

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_c
    instance-of v7, v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    if-eqz v7, :cond_d

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldDeFiStakingProductDetail;->getLimitDecimal()Ljava/lang/Integer;

    move-result-object v7

    goto :goto_3

    :cond_d
    move-object v7, v5

    :goto_3
    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4

    :cond_e
    const/16 v7, 0x12

    :goto_4
    invoke-static {}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v8

    new-instance v9, Lf73/i;

    const/16 v10, 0xd

    invoke-direct {v9, v10}, Lf73/i;-><init>(I)V

    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    invoke-virtual {v9}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v10

    sget-object v11, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v10, v7, v11}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v10

    if-ltz v10, :cond_f

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getDefaultRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v5

    :cond_12
    if-nez v5, :cond_13

    const-string v5, ""

    :cond_13
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_14
    return-object v2
.end method
