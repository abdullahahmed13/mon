.class public final Lg20/m;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lco/mona/android/feature/explore/api/repository/a;

.field public final c:Lco/mona/android/core/i0;

.field public final d:Lq10/c;

.field public final e:Lco/mona/android/core/data/ErrorHandler;

.field public final f:Ljk/b;

.field public final g:La20/k0;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/explore/api/repository/a;Lco/mona/android/core/i0;Lq10/c;Lco/mona/android/core/data/ErrorHandler;Ljk/b;La20/k0;)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, Lg20/m;->a:Ljava/util/List;

    iput-object p2, p0, Lg20/m;->b:Lco/mona/android/feature/explore/api/repository/a;

    iput-object p3, p0, Lg20/m;->c:Lco/mona/android/core/i0;

    iput-object p4, p0, Lg20/m;->d:Lq10/c;

    iput-object p5, p0, Lg20/m;->e:Lco/mona/android/core/data/ErrorHandler;

    iput-object p6, p0, Lg20/m;->f:Ljk/b;

    iput-object p7, p0, Lg20/m;->g:La20/k0;

    return-void
.end method


# virtual methods
.method public final a(Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lg20/k;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lg20/k;

    iget v3, v2, Lg20/k;->D:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lg20/k;->D:I

    goto :goto_0

    :cond_0
    new-instance v2, Lg20/k;

    invoke-direct {v2, v0, v1}, Lg20/k;-><init>(Lg20/m;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lg20/k;->B:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lg20/k;->D:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v2, Lg20/k;->A:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v2, Lg20/k;->z:Ljava/util/ArrayList;

    iget-object v7, v2, Lg20/k;->y:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iget-object v8, v2, Lg20/k;->x:Ljava/util/Iterator;

    iget-object v9, v2, Lg20/k;->w:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v2, Lg20/k;->v:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v2, Lg20/k;->u:Lg20/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v22, v6

    move-object v6, v10

    move-object v10, v7

    move-object v7, v11

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lg20/k;->v:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

    iget-object v6, v2, Lg20/k;->u:Lg20/m;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_4
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getSlugs()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v4, v7}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_2

    :cond_5
    iget-object v1, v0, Lg20/m;->d:Lq10/c;

    check-cast v1, Lh20/w;

    invoke-virtual {v1, v4}, Lh20/w;->b(Ljava/util/List;)Lag0/b0;

    move-result-object v1

    iput-object v0, v2, Lg20/k;->u:Lg20/m;

    move-object/from16 v4, p1

    iput-object v4, v2, Lg20/k;->v:Ljava/lang/Object;

    iput v6, v2, Lg20/k;->D:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_6

    goto/16 :goto_5

    :cond_6
    move-object v6, v0

    :goto_3
    check-cast v1, Ljava/util/List;

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v10, v1

    move-object v8, v4

    move-object v11, v6

    move-object v4, v7

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iget-object v1, v11, Lg20/m;->d:Lq10/c;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getSlugs()Ljava/util/List;

    move-result-object v6

    check-cast v1, Lh20/w;

    invoke-virtual {v1, v6, v10}, Lh20/w;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    if-eqz v1, :cond_7

    iget-object v9, v11, Lg20/m;->g:La20/k0;

    invoke-virtual {v1}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, La20/k0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v1, Ljava/util/Date;

    invoke-virtual {v7}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getPublishTime()J

    move-result-wide v12

    invoke-direct {v1, v12, v13}, Ljava/util/Date;-><init>(J)V

    iget-object v9, v11, Lg20/m;->f:Ljk/b;

    invoke-virtual {v9, v1}, Ljk/b;->a(Ljava/util/Date;)Lkotlinx/coroutines/flow/n3;

    move-result-object v1

    iput-object v11, v2, Lg20/k;->u:Lg20/m;

    iput-object v10, v2, Lg20/k;->v:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v2, Lg20/k;->w:Ljava/util/Collection;

    iput-object v8, v2, Lg20/k;->x:Ljava/util/Iterator;

    iput-object v7, v2, Lg20/k;->y:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    iput-object v6, v2, Lg20/k;->z:Ljava/util/ArrayList;

    iput-object v9, v2, Lg20/k;->A:Ljava/util/Collection;

    iput v5, v2, Lg20/k;->D:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->V(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    :goto_5
    return-object v3

    :cond_8
    move-object v9, v4

    goto/16 :goto_1

    :goto_6
    move-object/from16 v21, v1

    check-cast v21, Ljava/lang/String;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x1ff

    const/16 v24, 0x0

    invoke-static/range {v10 .. v24}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$NewsDetails;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem$SignalDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v6

    move-object v11, v7

    move-object v4, v9

    goto :goto_4

    :cond_9
    check-cast v4, Ljava/util/List;

    return-object v4

    :cond_a
    invoke-virtual {v4}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getData()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final b(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 9

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;

    new-instance v3, Ljava/util/Date;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedAvaItem;->getPublishTime()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    iget-object v2, p0, Lg20/m;->c:Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v5

    const-string v4, "MMM dd, yyyy"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v2, v0}, Landroidx/compose/material3/b3;->s(Ljava/lang/String;Ljava/util/LinkedHashMap;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-instance v3, Lco/mona/android/feature/explore/api/data/model/uio/GroupedMarketFeedAvaList;

    invoke-direct {v3, v2, v1}, Lco/mona/android/feature/explore/api/data/model/uio/GroupedMarketFeedAvaList;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object p1
.end method

.method public final bridge synthetic getRefreshKey(Landroidx/paging/o4;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final load(Landroidx/paging/j4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lg20/l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lg20/l;

    iget v4, v3, Lg20/l;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lg20/l;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lg20/l;

    invoke-direct {v3, v1, v2}, Lg20/l;-><init>(Lg20/m;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lg20/l;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lg20/l;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lg20/l;->w:Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

    iget-object v4, v3, Lg20/l;->v:Landroidx/paging/j4;

    iget-object v3, v3, Lg20/l;->u:Lg20/m;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    move-object v4, v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lg20/l;->v:Landroidx/paging/j4;

    iget-object v5, v3, Lg20/l;->u:Lg20/m;

    :try_start_1
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object v8, v5

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v4, v0

    move-object v3, v5

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object v1, v3, Lg20/l;->u:Lg20/m;

    iput-object v0, v3, Lg20/l;->v:Landroidx/paging/j4;

    iput v7, v3, Lg20/l;->z:I

    iget v8, v0, Landroidx/paging/j4;->a:I

    invoke-virtual {v0}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    sget-object v2, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->NEWS:Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;

    invoke-virtual {v2}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCategoryType;->getJsonStr()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, Lg20/m;->c:Lco/mona/android/core/i0;

    invoke-virtual {v2}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, Lg20/m;->b:Lco/mona/android/feature/explore/api/repository/a;

    move-object v7, v2

    check-cast v7, Lv10/n;

    iget-object v11, v1, Lg20/m;->a:Ljava/util/List;

    invoke-virtual/range {v7 .. v12}, Lv10/n;->b(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    :goto_1
    :try_start_3
    check-cast v2, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v5

    if-eqz v5, :cond_8

    iput-object v8, v3, Lg20/l;->u:Lg20/m;

    iput-object v0, v3, Lg20/l;->v:Landroidx/paging/j4;

    iput-object v2, v3, Lg20/l;->w:Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;

    iput v6, v3, Lg20/l;->z:I

    invoke-virtual {v8, v2, v3}, Lg20/m;->a(Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    if-ne v3, v4, :cond_5

    :goto_2
    return-object v4

    :cond_5
    move-object v4, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v8

    :goto_3
    :try_start_4
    check-cast v2, Ljava/util/List;

    invoke-virtual {v3, v2}, Lg20/m;->b(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getPaginationId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/response/MarketFeedItemsResponse;->getPaginationId()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_7
    :goto_4
    const/4 v0, 0x0

    :goto_5
    new-instance v5, Landroidx/paging/l4;

    invoke-virtual {v4}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v5, v2, v4, v0}, Landroidx/paging/l4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object v5

    :goto_6
    move-object v4, v0

    move-object v3, v8

    goto :goto_8

    :catch_2
    move-exception v0

    goto :goto_6

    :cond_8
    :try_start_5
    new-instance v9, Lco/mona/android/core/data/model/ApiResponseException;

    invoke-direct {v9, v2}, Lco/mona/android/core/data/model/ApiResponseException;-><init>(Lco/mona/android/core/data/model/ApiResponse;)V

    iget-object v7, v8, Lg20/m;->e:Lco/mona/android/core/data/ErrorHandler;

    const-string v10, "MarketNewsPagingSource getPagingSource Error"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xff0

    const/16 v21, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v21}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroidx/paging/k4;

    invoke-direct {v0, v9}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    return-object v0

    :goto_7
    move-object v4, v0

    move-object v3, v1

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_7

    :goto_8
    iget-object v2, v3, Lg20/m;->e:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "MarketNewsViewModel getPagingSource Error"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v15, 0xff0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v0, Landroidx/paging/k4;

    invoke-direct {v0, v4}, Landroidx/paging/k4;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method
