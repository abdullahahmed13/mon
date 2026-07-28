.class public final Lob1/j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lob1/k;


# direct methods
.method public constructor <init>(Lob1/k;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lob1/j;->v:Lob1/k;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lob1/j;

    iget-object v0, p0, Lob1/j;->v:Lob1/k;

    invoke-direct {p1, v0, p2}, Lob1/j;-><init>(Lob1/k;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lob1/j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lob1/j;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lob1/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lob1/j;->u:I

    iget-object v3, v0, Lob1/j;->v:Lob1/k;

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Result;

    iget-object v1, v1, Lkotlin/Result;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lob1/k;->a:Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;

    iput v4, v0, Lob1/j;->u:I

    const/4 v4, 0x0

    invoke-interface {v2, v4, v0}, Lco/mona/android/features/equity/api/data/repository/EquityAccountRepository;->getEquityBasketPortfolios-gIAlu-s(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_1a

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz v2, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_3
    instance-of v2, v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz v2, :cond_19

    check-cast v1, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/response/BasketPortfoliosResponse;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/response/BasketPortfoliosResponse;->getPortfolios()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_4
    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getAssets()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_5

    sget-object v5, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v5, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v10, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-wide/16 v7, 0x0

    const-string v9, ""

    if-eqz v6, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getAssetId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getName()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    move-object v13, v9

    goto :goto_3

    :cond_6
    move-object v13, v11

    :goto_3
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getDisplaySymbol()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_7

    move-object/from16 v24, v9

    goto :goto_4

    :cond_7
    move-object/from16 v24, v11

    :goto_4
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    move-object/from16 v28, v9

    goto :goto_5

    :cond_8
    move-object/from16 v28, v11

    :goto_5
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getColor()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_9

    move-object/from16 v25, v9

    goto :goto_6

    :cond_9
    move-object/from16 v25, v11

    :goto_6
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getWeight()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    move-wide/from16 v26, v14

    goto :goto_7

    :cond_a
    move-wide/from16 v26, v7

    :goto_7
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getCurrency()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_b

    move-object/from16 v29, v9

    goto :goto_8

    :cond_b
    move-object/from16 v29, v11

    :goto_8
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getCost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    goto :goto_9

    :cond_c
    move-wide v14, v7

    :goto_9
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getAvgCost()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v16

    goto :goto_a

    :cond_d
    move-wide/from16 v16, v7

    :goto_a
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getProfit()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    goto :goto_b

    :cond_e
    move-wide/from16 v18, v7

    :goto_b
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getAmount()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-static {v9}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v20

    goto :goto_c

    :cond_f
    move-wide/from16 v20, v7

    :goto_c
    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/response/BasketPortfolioAsset;->getQuantity()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-static {v6}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    :cond_10
    move-wide/from16 v22, v7

    new-instance v11, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;

    invoke-direct/range {v11 .. v29}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding$Asset;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDDLjava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_11
    new-instance v6, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;

    move-wide v11, v7

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketInstanceId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_12

    move-object v8, v9

    goto :goto_d

    :cond_12
    move-object v8, v5

    :goto_d
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getTitle()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_13

    move-object v5, v9

    :cond_13
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBalance()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-static {v13}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    goto :goto_e

    :cond_14
    move-wide v13, v11

    :goto_e
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getPnlAmount()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-static {v15}, Lkotlin/text/o;->h(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    if-eqz v15, :cond_15

    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    :cond_15
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketChanged()Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_16

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_f

    :cond_16
    const/4 v15, 0x0

    :goto_f
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBannerUrl()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_17

    move-object/from16 v16, v9

    :cond_17
    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getCurrency()Ljava/lang/String;

    move-result-object v17

    sget-object v9, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;->Companion:Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus$Companion;

    invoke-virtual {v4}, Lco/mona/android/features/equity/api/data/response/BasketPortfolio;->getBasketOrderStatus()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus$Companion;->of(Ljava/lang/String;)Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;

    move-result-object v18

    move-wide/from16 v30, v13

    move-wide v13, v11

    move-wide/from16 v11, v30

    move-object v9, v5

    invoke-direct/range {v6 .. v18}, Lco/mona/android/features/equity/api/data/model/EquityBasketHolding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DDZLjava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/model/BasketPortfolioOrderStatus;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_18
    return-object v2

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    iget-object v4, v3, Lob1/k;->c:Lco/mona/android/core/data/ErrorHandler;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-string v5, "GetEquityBasketHoldingsUseCaseImpl"

    const-string v7, "Failed to generate basket holdings"

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xff0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1
.end method
