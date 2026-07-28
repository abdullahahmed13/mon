.class public final Li82/l;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function9;


# instance fields
.field public synthetic A:Ljava/util/Map;

.field public synthetic B:Ljava/util/Map;

.field public synthetic C:Ljava/util/Map;

.field public final synthetic D:Li82/n;

.field public u:I

.field public synthetic v:Ljava/util/List;

.field public synthetic w:Ljava/util/List;

.field public synthetic x:Ljava/util/Set;

.field public synthetic y:Ljava/util/Map;

.field public synthetic z:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;


# direct methods
.method public constructor <init>(Li82/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Li82/l;->D:Li82/n;

    const/16 p1, 0x9

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    check-cast p3, Ljava/util/Set;

    check-cast p4, Ljava/util/Map;

    check-cast p5, Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    check-cast p6, Ljava/util/Map;

    check-cast p7, Ljava/util/Map;

    check-cast p8, Ljava/util/Map;

    check-cast p9, Lkotlin/coroutines/Continuation;

    new-instance v0, Li82/l;

    iget-object v1, p0, Li82/l;->D:Li82/n;

    invoke-direct {v0, v1, p9}, Li82/l;-><init>(Li82/n;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Ljava/util/List;

    iput-object p1, v0, Li82/l;->v:Ljava/util/List;

    check-cast p2, Ljava/util/List;

    iput-object p2, v0, Li82/l;->w:Ljava/util/List;

    check-cast p3, Ljava/util/Set;

    iput-object p3, v0, Li82/l;->x:Ljava/util/Set;

    check-cast p4, Ljava/util/Map;

    iput-object p4, v0, Li82/l;->y:Ljava/util/Map;

    iput-object p5, v0, Li82/l;->z:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    check-cast p6, Ljava/util/Map;

    iput-object p6, v0, Li82/l;->A:Ljava/util/Map;

    check-cast p7, Ljava/util/Map;

    iput-object p7, v0, Li82/l;->B:Ljava/util/Map;

    check-cast p8, Ljava/util/Map;

    iput-object p8, v0, Li82/l;->C:Ljava/util/Map;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Li82/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Li82/l;->u:I

    iget-object v4, v0, Li82/l;->D:Li82/n;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Li82/l;->C:Ljava/util/Map;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, Li82/l;->B:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v0, Li82/l;->A:Ljava/util/Map;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v0, Li82/l;->z:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    iget-object v6, v0, Li82/l;->y:Ljava/util/Map;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v0, Li82/l;->x:Ljava/util/Set;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v0, Li82/l;->w:Ljava/util/List;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Li82/l;->v:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v12, v3

    :goto_0
    move-object v13, v5

    move-object v14, v6

    move-object v5, v7

    move-object v15, v8

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Li82/l;->v:Ljava/util/List;

    move-object v9, v2

    check-cast v9, Ljava/util/List;

    iget-object v2, v0, Li82/l;->w:Ljava/util/List;

    move-object v8, v2

    check-cast v8, Ljava/util/List;

    iget-object v2, v0, Li82/l;->x:Ljava/util/Set;

    move-object v7, v2

    check-cast v7, Ljava/util/Set;

    iget-object v2, v0, Li82/l;->y:Ljava/util/Map;

    move-object v6, v2

    check-cast v6, Ljava/util/Map;

    iget-object v5, v0, Li82/l;->z:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    iget-object v2, v0, Li82/l;->A:Ljava/util/Map;

    check-cast v2, Ljava/util/Map;

    iget-object v10, v0, Li82/l;->B:Ljava/util/Map;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Li82/l;->C:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    move-object v12, v9

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Li82/l;->v:Ljava/util/List;

    move-object v12, v8

    check-cast v12, Ljava/util/List;

    iput-object v12, v0, Li82/l;->w:Ljava/util/List;

    move-object v12, v7

    check-cast v12, Ljava/util/Set;

    iput-object v12, v0, Li82/l;->x:Ljava/util/Set;

    move-object v12, v6

    check-cast v12, Ljava/util/Map;

    iput-object v12, v0, Li82/l;->y:Ljava/util/Map;

    iput-object v5, v0, Li82/l;->z:Lco/mona/android/features/yield/home/api/data/response/YieldProductUserUsageResponse;

    move-object v12, v2

    check-cast v12, Ljava/util/Map;

    iput-object v12, v0, Li82/l;->A:Ljava/util/Map;

    move-object v12, v10

    check-cast v12, Ljava/util/Map;

    iput-object v12, v0, Li82/l;->B:Ljava/util/Map;

    move-object v12, v11

    check-cast v12, Ljava/util/Map;

    iput-object v12, v0, Li82/l;->C:Ljava/util/Map;

    iput v3, v0, Li82/l;->u:I

    invoke-virtual {v4, v0}, Li82/n;->h(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2

    return-object v1

    :cond_2
    move-object v12, v2

    move-object v2, v10

    move-object v1, v11

    goto :goto_0

    :goto_1
    check-cast v9, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v9, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_32

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v18, v6

    check-cast v18, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    const-string v7, ""

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    iget-object v8, v4, Li82/n;->j:Lco/mona/android/currency/domain/ICurrencyRepository;

    invoke-interface {v8, v6}, Lco/mona/android/currency/domain/ICurrencyRepository;->getSingleCurrencyInfo(Ljava/lang/String;)Lco/mona/android/core/data/model/db/CurrencyInfo;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/CurrencyInfo;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_4

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_5

    goto :goto_4

    :cond_5
    move-object/from16 v21, v8

    goto :goto_5

    :cond_6
    :goto_4
    move-object/from16 v21, v6

    :goto_5
    move-object v8, v15

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_6

    :cond_8
    const/4 v10, 0x0

    :goto_6
    check-cast v10, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    new-instance v8, Lco/mona/android/core/data/model/Amount;

    invoke-direct {v8}, Lco/mona/android/core/data/model/Amount;-><init>()V

    :cond_a
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v11

    if-eqz v11, :cond_b

    invoke-virtual {v11}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v11

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    :goto_7
    invoke-interface {v12, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_c

    sget-object v11, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_c
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v17

    if-eqz v17, :cond_d

    invoke-virtual/range {v17 .. v17}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;->getCacheProductId()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v47, v7

    move-object v7, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v47

    goto :goto_8

    :cond_d
    move-object/from16 v17, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v14, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    if-nez v19, :cond_e

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getDefaultRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v9

    invoke-interface {v11, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getDefaultRatio()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    move-result-object v19

    :cond_e
    :goto_9
    move-object/from16 v29, v19

    goto :goto_a

    :cond_f
    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v19, v9

    check-cast v19, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    if-nez v19, :cond_e

    sget-object v19, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->ONE_HUNDRED:Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;

    goto :goto_9

    :goto_a
    move-object v9, v5

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    if-eqz v6, :cond_10

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    goto :goto_b

    :cond_10
    const/16 v19, 0x0

    goto :goto_b

    :cond_11
    if-eqz v6, :cond_10

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;

    :goto_b
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v0

    move-object/from16 v34, v1

    instance-of v1, v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    if-eqz v1, :cond_14

    check-cast v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTieredInterestEnable()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v19, :cond_12

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_12
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_13
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_14
    instance-of v0, v0, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    if-eqz v0, :cond_15

    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_c

    :cond_15
    sget-object v0, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_16
    :goto_c
    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    move-object/from16 v35, v2

    invoke-virtual/range {v29 .. v29}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    new-instance v2, Ljava/math/BigDecimal;

    move-object/from16 v20, v3

    const-string v3, "0.01"

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v22

    if-gez v22, :cond_17

    new-instance v1, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v1, v2, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v45, 0xd6

    const/16 v46, 0x0

    move-object/from16 v36, v1

    invoke-static/range {v36 .. v46}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<"

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    move-object/from16 v22, v1

    goto :goto_e

    :cond_17
    new-instance v2, Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v8}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v2, v1, v8}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    sget-object v42, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v45, 0xd6

    const/16 v46, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v46}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :goto_e
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_19
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getExtraApr()Ljava/math/BigDecimal;

    move-result-object v2

    if-nez v2, :cond_1a

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1a
    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, Lhp1/s;->j(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lhp1/s;->n(Ljava/math/BigDecimal;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_1b

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_1c

    :cond_1b
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1c
    invoke-virtual/range {v29 .. v29}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;->getValue()Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getApr()Lco/mona/android/features/yield/common/data/model/YieldApr;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-virtual {v8}, Lco/mona/android/features/yield/common/data/model/YieldApr;->getValue()Ljava/math/BigDecimal;

    move-result-object v8

    if-nez v8, :cond_1e

    :cond_1d
    sget-object v8, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1e
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getExtraApr()Ljava/math/BigDecimal;

    move-result-object v23

    if-nez v23, :cond_1f

    sget-object v23, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    :cond_1f
    move-object/from16 v2, v23

    move-object/from16 v23, v5

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v5

    move-object/from16 v25, v7

    instance-of v7, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    if-eqz v7, :cond_23

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;->getDetail()Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/yield/crypto_earn/api/data/model/discover/CryptoEarnCurrencyTermItem;->getTieredInterestEnable()Ljava/lang/Boolean;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_21

    if-eqz v19, :cond_20

    invoke-virtual/range {v19 .. v19}, Lco/mona/android/features/yield/crypto_earn/api/deposit/data/model/CryptoEarnTierInfo;->getRateFactor()Ljava/math/BigDecimal;

    move-result-object v5

    if-nez v5, :cond_22

    :cond_20
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    goto :goto_f

    :cond_21
    sget-object v5, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    :cond_22
    :goto_f
    invoke-virtual {v8, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    goto :goto_10

    :cond_23
    instance-of v5, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    if-eqz v5, :cond_24

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    :cond_24
    :goto_10
    invoke-virtual {v8, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v1, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-lez v5, :cond_25

    goto :goto_11

    :cond_25
    const/4 v1, 0x0

    :goto_11
    if-eqz v1, :cond_26

    const/16 v5, 0xc

    int-to-long v7, v5

    invoke-static {v7, v8}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v5

    const/16 v7, 0x12

    sget-object v8, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v5, v7, v8}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v2

    :cond_27
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v5

    instance-of v7, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Earn;

    if-nez v7, :cond_2c

    instance-of v7, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$TokenisedStockEarn;

    if-eqz v7, :cond_28

    goto :goto_14

    :cond_28
    instance-of v7, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    if-nez v7, :cond_29

    instance-of v5, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$DeFiStaking;

    if-eqz v5, :cond_2c

    :cond_29
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductDetail()Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail;

    move-result-object v5

    instance-of v7, v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    if-eqz v7, :cond_2a

    check-cast v5, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getDelegationTaxEnabled()Ljava/lang/Boolean;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2a

    invoke-virtual {v5}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserProductDetail$Staking;->getDetail()Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/yield/common/data/model/product_detail/YieldStakingProductDetail;->getDelegationTaxApr()Ljava/math/BigDecimal;

    move-result-object v5

    goto :goto_12

    :cond_2a
    const/4 v5, 0x0

    :goto_12
    if-eqz v5, :cond_2c

    if-nez v1, :cond_2b

    goto :goto_13

    :cond_2b
    move-object v2, v1

    :goto_13
    sget-object v1, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    :cond_2c
    :goto_14
    sget-object v2, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    if-eqz v10, :cond_2d

    invoke-virtual {v10}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserTokenBalance;->getNativeBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v5

    if-eqz v5, :cond_2d

    invoke-virtual {v5}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v5

    goto :goto_15

    :cond_2d
    const/4 v5, 0x0

    :goto_15
    if-nez v5, :cond_2e

    move-object/from16 v5, v17

    :cond_2e
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x2

    invoke-static {v2, v5, v7, v10, v8}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/math/BigDecimal;

    invoke-direct {v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gez v5, :cond_2f

    const-string v5, "+<"

    invoke-static {v5, v2, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    move-object v10, v2

    goto :goto_17

    :cond_2f
    invoke-virtual {v1}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v37

    iget-object v3, v4, Li82/n;->e:Lco/mona/android/core/data/NumberFormatter;

    const/16 v39, 0x0

    const/16 v40, 0x2

    const/16 v41, 0x0

    move-object/from16 v36, v3

    invoke-static/range {v36 .. v41}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "+"

    invoke-static {v5, v2, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_16

    :goto_17
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getCurrencyIconUrl()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    move-object/from16 v19, v17

    :goto_18
    move-object/from16 v2, v20

    goto :goto_19

    :cond_30
    move-object/from16 v19, v2

    goto :goto_18

    :goto_19
    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProtocolIconUrl()Ljava/lang/String;

    move-result-object v20

    const-string v3, "%"

    invoke-static {v0, v3}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getTenorKey()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;->getProductTypeKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_31

    move-object/from16 v28, v17

    goto :goto_1a

    :cond_31
    move-object/from16 v28, v3

    :goto_1a
    invoke-static {v9, v6}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v27

    new-instance v17, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;

    new-instance v31, Li82/j;

    move-object v9, v0

    move-object/from16 v30, v11

    move-object/from16 v8, v18

    move-object/from16 v5, v23

    move-object/from16 v7, v25

    move-object/from16 v11, v29

    move-object/from16 v3, v31

    invoke-direct/range {v3 .. v11}, Li82/j;-><init>(Li82/n;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;)V

    move-object v0, v5

    move-object/from16 v25, v10

    move-object v5, v11

    new-instance v9, Lhb/a0;

    const/16 v3, 0xe

    invoke-direct {v9, v6, v4, v3}, Lhb/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v33, Lab2/v0;

    const/16 v8, 0x17

    move-object v7, v13

    move-object/from16 v6, v18

    move-object/from16 v3, v33

    invoke-direct/range {v3 .. v8}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v29, v5

    move-object/from16 v32, v9

    move-object/from16 v23, v24

    move-object/from16 v24, v1

    invoke-direct/range {v17 .. v33}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserTokenCardDataUIState;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lco/mona/android/features/yield/maximiser/api/data/model/selection/YieldMaximiserSelectionRatio;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    move-object v3, v2

    move-object/from16 v1, v34

    move-object/from16 v2, v35

    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_32
    move-object v2, v3

    return-object v2
.end method
