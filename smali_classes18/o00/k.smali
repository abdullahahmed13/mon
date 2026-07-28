.class public final Lo00/k;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:Ljava/util/List;

.field public v:I

.field public final synthetic w:Lo00/l;

.field public final synthetic x:Ljava/lang/String;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo00/l;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lo00/k;->w:Lo00/l;

    iput-object p2, p0, Lo00/k;->x:Ljava/lang/String;

    iput-object p3, p0, Lo00/k;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lo00/k;

    iget-object v0, p0, Lo00/k;->y:Ljava/lang/String;

    iget-object v1, p0, Lo00/k;->w:Lo00/l;

    iget-object v2, p0, Lo00/k;->x:Ljava/lang/String;

    invoke-direct {p1, v1, v2, v0, p2}, Lo00/k;-><init>(Lo00/l;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lo00/k;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lo00/k;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lo00/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lo00/k;->v:I

    iget-object v3, v0, Lo00/k;->w:Lo00/l;

    const-string v4, ""

    const/4 v8, 0x5

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v12, :cond_1

    if-ne v2, v11, :cond_0

    iget-object v2, v0, Lo00/k;->u:Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v3, Lo00/l;->a:Lco/mona/android/features/equity/api/usecase/z;

    iput v12, v0, Lo00/k;->v:I

    check-cast v2, Lob1/w1;

    invoke-virtual {v2, v0}, Lob1/w1;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Hidden;

    return-object v1

    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move-object v9, v5

    move v5, v12

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v8, :cond_12

    if-eqz v5, :cond_12

    iget-object v5, v3, Lo00/l;->b:Lco/mona/android/features/equity/api/usecase/o;

    new-instance v7, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    iget-object v15, v0, Lo00/k;->y:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v14, v0, Lo00/k;->x:Ljava/lang/String;

    const/16 v17, 0x4

    const/16 v18, 0x0

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap$SortBy;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v6, v2

    check-cast v6, Ljava/util/List;

    iput-object v6, v0, Lo00/k;->u:Ljava/util/List;

    iput v11, v0, Lo00/k;->v:I

    move-object v6, v5

    check-cast v6, Lob1/m;

    iget-object v5, v6, Lob1/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v5}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v5, Lob1/l;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lob1/l;-><init>(Lob1/m;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v5, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast v5, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;

    if-nez v5, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getEquityBaskets()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getPagination()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;->getHasMore()Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_a

    :cond_7
    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getEquityBaskets()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v6, v9}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v13}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v14

    invoke-virtual {v14}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v14

    const-string v11, "+"

    const/4 v8, 0x0

    invoke-static {v13, v11, v8}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v18

    const-wide/16 v19, 0x0

    if-nez v18, :cond_9

    cmpl-double v18, v14, v19

    if-lez v18, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v18, v8

    goto :goto_6

    :cond_9
    :goto_5
    move/from16 v18, v12

    :goto_6
    const-string v9, "-"

    invoke-static {v13, v9, v8}, Lkotlin/text/p;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_a

    cmpg-double v13, v14, v19

    if-gez v13, :cond_b

    :cond_a
    move v8, v12

    :cond_b
    if-eqz v18, :cond_c

    goto :goto_7

    :cond_c
    if-eqz v8, :cond_d

    move-object v11, v9

    goto :goto_7

    :cond_d
    move-object v11, v4

    :goto_7
    sget-object v8, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v14, v15}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    new-instance v13, Ljava/lang/Double;

    invoke-direct {v13, v8, v9}, Ljava/lang/Double;-><init>(D)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%.2f"

    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "%"

    invoke-static {v11, v8, v9}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getId()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getTitle()Ljava/lang/String;

    move-result-object v21

    if-eqz v18, :cond_e

    sget-wide v8, Lrf/k;->p:J

    goto :goto_8

    :cond_e
    sget-wide v8, Lrf/k;->y:J

    :goto_8
    invoke-static {v8, v9}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v24

    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getAssets()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v8, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;

    new-instance v14, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockSymbol;

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$BasketAsset;->getIconUrl()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_f

    move-object v13, v4

    :cond_f
    invoke-direct {v14, v13}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockSymbol;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    invoke-virtual {v10}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v26

    new-instance v19, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;

    const/16 v27, 0x4

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v25, v9

    invoke-direct/range {v19 .. v28}, Lco/mona/android/features/equity_home/api/data/model/uio/basket/StockBasket;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v8, v19

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v9, v11

    const/4 v8, 0x5

    const/4 v11, 0x2

    goto/16 :goto_4

    :cond_11
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getPagination()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getPagination()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;->getHasMore()Z

    move-result v5

    const/4 v8, 0x5

    const/4 v11, 0x2

    goto/16 :goto_1

    :cond_12
    :goto_a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Hidden;->INSTANCE:Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Hidden;

    return-object v1

    :cond_13
    new-instance v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Visible;

    iget-object v3, v0, Lo00/k;->x:Ljava/lang/String;

    if-nez v3, :cond_14

    goto :goto_b

    :cond_14
    move-object v4, v3

    :goto_b
    check-cast v2, Ljava/lang/Iterable;

    const/4 v8, 0x5

    invoke-static {v2, v8}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v4, v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/AssetViewState$BasketState$Visible;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1
.end method
