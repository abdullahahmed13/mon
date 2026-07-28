.class public final Lhc1/g;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Lhc1/h;


# direct methods
.method public constructor <init>(Lhc1/h;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhc1/g;->v:Lhc1/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lhc1/g;

    iget-object v0, p0, Lhc1/g;->v:Lhc1/h;

    invoke-direct {p1, v0, p2}, Lhc1/g;-><init>(Lhc1/h;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhc1/g;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhc1/g;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhc1/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lhc1/g;->u:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    iget-object v5, v0, Lhc1/g;->v:Lhc1/h;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lhc1/h;->b0:Lco/mona/android/features/equity/api/usecase/z;

    iput v7, v0, Lhc1/g;->u:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v5, Lhc1/h;->e0:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState$Loading;->INSTANCE:Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState$Loading;

    iput v6, v0, Lhc1/g;->u:I

    invoke-virtual {v2, v8}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_1
    iget-object v2, v5, Lhc1/h;->c0:Lco/mona/android/features/equity/api/usecase/o;

    new-instance v8, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    sget-object v11, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;->DEFAULT:Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput v4, v0, Lhc1/g;->u:I

    move-object v9, v2

    check-cast v9, Lob1/m;

    iget-object v2, v9, Lob1/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    move-object v10, v8

    new-instance v8, Lob1/l;

    const/4 v13, 0x0

    const/4 v11, 0x5

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v13}, Lob1/l;-><init>(Lob1/m;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_2
    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getEquityBaskets()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v9

    invoke-virtual {v9}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v10}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    const-string v12, "+"

    const/4 v13, 0x0

    invoke-static {v9, v12, v13}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v14

    const-wide/16 v15, 0x0

    if-nez v14, :cond_9

    cmpl-double v14, v10, v15

    if-lez v14, :cond_8

    goto :goto_5

    :cond_8
    move v14, v13

    :goto_4
    move-wide/from16 v17, v15

    goto :goto_6

    :cond_9
    :goto_5
    move v14, v7

    goto :goto_4

    :goto_6
    const-string v15, "-"

    invoke-static {v9, v15, v13}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_a

    cmpg-double v9, v10, v17

    if-gez v9, :cond_b

    :cond_a
    move v13, v7

    :cond_b
    const-string v9, ""

    if-eqz v14, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v13, :cond_d

    move-object v12, v15

    goto :goto_7

    :cond_d
    move-object v12, v9

    :goto_7
    sget-object v14, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    new-instance v14, Ljava/lang/Double;

    invoke-direct {v14, v10, v11}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%.2f"

    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "%"

    invoke-static {v12, v10, v11}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getTitle()Ljava/lang/String;

    move-result-object v16

    if-eqz v13, :cond_e

    sget-wide v10, Lrf/k;->y:J

    goto :goto_8

    :cond_e
    sget-wide v10, Lrf/k;->p:J

    :goto_8
    invoke-static {v10, v11}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v19

    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getAssets()Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v6}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;

    new-instance v13, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockSymbol;

    invoke-virtual {v12}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_f

    move-object v12, v9

    :cond_f
    invoke-direct {v13, v12}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockSymbol;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v8}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v21

    new-instance v14, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/16 v17, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v14 .. v23}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_11
    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_12
    iget-object v2, v5, Lhc1/h;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v5, Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState$Loaded;

    invoke-direct {v5, v4}, Lco/mona/android/features/equity_home/impl/data/model/uio/basket/BasketsSectionUiState$Loaded;-><init>(Ljava/util/List;)V

    iput v3, v0, Lhc1/g;->u:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    if-ne v2, v1, :cond_13

    :goto_a
    return-object v1

    :cond_13
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
