.class public final Luc1/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public u:I

.field public final synthetic v:Luc1/f;

.field public final synthetic w:Landroidx/paging/j4;


# direct methods
.method public constructor <init>(Luc1/f;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Luc1/b;->v:Luc1/f;

    iput-object p2, p0, Luc1/b;->w:Landroidx/paging/j4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Luc1/b;

    iget-object v0, p0, Luc1/b;->v:Luc1/f;

    iget-object v1, p0, Luc1/b;->w:Landroidx/paging/j4;

    invoke-direct {p1, v0, v1, p2}, Luc1/b;-><init>(Luc1/f;Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Luc1/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Luc1/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Luc1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Luc1/b;->u:I

    iget-object v4, v0, Luc1/b;->w:Landroidx/paging/j4;

    const/4 v5, 0x1

    iget-object v6, v0, Luc1/b;->v:Luc1/f;

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Luc1/f;->b:Lco/mona/android/features/equity/api/usecase/o;

    iget-object v7, v6, Luc1/f;->f:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v10, v7

    check-cast v10, Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;

    iget-object v7, v6, Luc1/f;->a:Landroidx/paging/i3;

    iget v11, v7, Landroidx/paging/i3;->a:I

    invoke-virtual {v4}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lub1/l;

    if-eqz v7, :cond_2

    iget-object v7, v7, Lub1/l;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_3

    const/4 v12, 0x0

    goto :goto_1

    :cond_3
    move-object v12, v7

    :goto_1
    iput v5, v0, Luc1/b;->u:I

    move-object v9, v2

    check-cast v9, Lob1/m;

    iget-object v2, v9, Lob1/m;->b:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v2}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v8, Lob1/l;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lob1/l;-><init>(Lob1/m;Lco/mona/android/features/equity/api/data/request/EquityBasketsOffersQueryMap;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8, v0}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast v2, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getEquityBaskets()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v1, v7}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getAssets()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getBannerUrl()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v12, v8}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    new-instance v8, Lco/mona/android/core/ui/StringResource$PlainText;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v13

    invoke-virtual {v13}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v13

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v15

    iget-object v14, v6, Luc1/f;->c:Lco/mona/android/core/data/NumberFormatter;

    const/16 v17, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->getSign$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v16

    move-object/from16 v19, v4

    invoke-static/range {v16 .. v17}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    invoke-interface {v14, v3, v4}, Lco/mona/android/core/data/NumberFormatter;->formatPercentage(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "%"

    invoke-static {v15, v3, v4}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v13, v4, [Ljava/lang/String;

    invoke-direct {v8, v3, v13}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->getPercentage()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v13, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v14

    if-lez v14, :cond_5

    sget-object v3, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v13}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gez v3, :cond_6

    sget-object v3, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_4

    :cond_6
    sget-object v3, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_4
    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$EquityBasket;->getPerformance()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Performance;->getPeriod()Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;

    move-result-object v7

    if-eqz v7, :cond_7

    new-instance v13, Lco/mona/android/core/ui/StringResource$Res;

    invoke-virtual {v7}, Lco/mona/android/features/equity/api/data/model/BasketStatisticPeriod;->getStringResId()I

    move-result v7

    new-array v4, v4, [Ljava/lang/String;

    const/4 v14, 0x0

    invoke-direct {v13, v7, v4, v14}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    goto :goto_5

    :cond_7
    const/4 v14, 0x0

    move-object v13, v14

    :goto_5
    new-instance v4, Lhc1/a;

    invoke-direct {v4, v8, v3, v13}, Lhc1/a;-><init>(Lco/mona/android/core/ui/StringResource$PlainText;Lsf/b;Lco/mona/android/core/ui/StringResource;)V

    new-instance v8, Lhc1/d;

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, Lhc1/d;-><init>(Ljava/lang/String;Ljava/lang/String;ILco/mona/android/core/design/ui/dto/ImageResourceType$Url;Lhc1/c;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v19

    goto/16 :goto_3

    :cond_8
    move-object/from16 v19, v4

    const/4 v14, 0x0

    invoke-virtual/range {v19 .. v19}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getPagination()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;->getHasMore()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers;->getPagination()Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/features/equity/api/data/model/entity/EquityBasketsOffers$Pagination;->getNextPageToken()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v14

    :goto_6
    if-eqz v2, :cond_a

    new-instance v3, Lub1/l;

    invoke-direct {v3, v2}, Lub1/l;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    move-object v3, v14

    :goto_7
    new-instance v2, Landroidx/paging/l4;

    invoke-direct {v2, v5, v1, v3}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_b
    new-instance v1, Landroidx/paging/k4;

    new-instance v2, Ljava/lang/Throwable;

    const-string v3, "Error loading data"

    invoke-direct {v2, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v2}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v1
.end method
