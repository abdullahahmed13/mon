.class public final La20/s;
.super Landroidx/paging/n4;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature/explore/api/repository/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Boolean;

.field public final d:Ljava/lang/String;

.field public final e:Lco/mona/android/core/i0;

.field public final f:Lq10/c;

.field public final g:Lco/mona/android/core/data/ErrorHandler;

.field public final h:Lkotlin/jvm/internal/AdaptedFunctionReference;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/explore/api/repository/a;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/i0;Lq10/c;Lco/mona/android/core/data/ErrorHandler;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Landroidx/paging/n4;-><init>()V

    iput-object p1, p0, La20/s;->a:Lco/mona/android/feature/explore/api/repository/a;

    const-string p1, "event"

    iput-object p1, p0, La20/s;->b:Ljava/lang/String;

    iput-object p2, p0, La20/s;->c:Ljava/lang/Boolean;

    iput-object p3, p0, La20/s;->d:Ljava/lang/String;

    iput-object p4, p0, La20/s;->e:Lco/mona/android/core/i0;

    iput-object p5, p0, La20/s;->f:Lq10/c;

    iput-object p6, p0, La20/s;->g:Lco/mona/android/core/data/ErrorHandler;

    check-cast p7, Lkotlin/jvm/internal/AdaptedFunctionReference;

    iput-object p7, p0, La20/s;->h:Lkotlin/jvm/internal/AdaptedFunctionReference;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/paging/j4;La20/r;)Ljava/lang/Object;
    .locals 9

    iget v2, p1, Landroidx/paging/j4;->a:I

    invoke-virtual {p1}, Landroidx/paging/j4;->a()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, La20/s;->e:Lco/mona/android/core/i0;

    invoke-virtual {p1}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Lco/mona/android/core/data/locale/LocaleMappingKt;->toBackendLocale(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, La20/s;->a:Lco/mona/android/feature/explore/api/repository/a;

    move-object v1, p1

    check-cast v1, Lv10/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv10/m;

    iget-object v6, p0, La20/s;->c:Ljava/lang/Boolean;

    iget-object v7, p0, La20/s;->d:Ljava/lang/String;

    iget-object v4, p0, La20/s;->b:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lv10/m;-><init>(Lv10/n;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Lkotlinx/coroutines/flow/n3;

    invoke-direct {p1, v0}, Lkotlinx/coroutines/flow/n3;-><init>(Lkotlin/jvm/functions/Function2;)V

    iget-object v0, v1, Lv10/n;->g:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->J(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, La20/q;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La20/q;

    iget v3, v2, La20/q;->y:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La20/q;->y:I

    goto :goto_0

    :cond_0
    new-instance v2, La20/q;

    invoke-direct {v2, v0, v1}, La20/q;-><init>(La20/s;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, La20/q;->w:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, La20/q;->y:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, La20/q;->v:Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

    iget-object v2, v2, La20/q;->u:La20/s;

    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getSlugs()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v4, v6}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_4
    iget-object v1, v0, La20/s;->f:Lq10/c;

    check-cast v1, Lh20/w;

    invoke-virtual {v1, v4}, Lh20/w;->b(Ljava/util/List;)Lag0/b0;

    move-result-object v1

    iput-object v0, v2, La20/q;->u:La20/s;

    move-object/from16 v4, p1

    iput-object v4, v2, La20/q;->v:Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

    iput v5, v2, La20/q;->y:I

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/o0;->C(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    return-object v3

    :cond_5
    move-object v2, v0

    move-object v3, v4

    :goto_2
    check-cast v1, Ljava/util/List;

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    iget-object v5, v2, La20/s;->f:Lq10/c;

    invoke-virtual {v6}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getSlugs()Ljava/util/List;

    move-result-object v7

    check-cast v5, Lh20/w;

    invoke-virtual {v5, v7, v1}, Lh20/w;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;

    if-eqz v5, :cond_6

    iget-object v7, v2, La20/s;->h:Lkotlin/jvm/internal/AdaptedFunctionReference;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedCoin;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v7, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    invoke-static/range {v6 .. v19}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->copy$default(Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;JLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object v4

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem;->getEventDetails()Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/explore/api/data/model/uio/MarketFeedEventItem$EventDetails;->getHappeningTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-instance v7, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/GroupedMarketFeedEventList;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8, v5, v6}, Ljava/util/Date;-><init>(J)V

    iget-object v5, v2, La20/s;->e:Lco/mona/android/core/i0;

    invoke-virtual {v5}, Lco/mona/android/core/i0;->f()Ljava/util/Locale;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "MMM d, yyyy"

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/extensions/DateKt;->toFormatString$default(Ljava/util/Date;Ljava/lang/String;Ljava/util/Locale;Ljava/text/DateFormatSymbols;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v4}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v4

    invoke-direct {v7, v5, v4}, Lco/mona/android/feature/explore/impl/data/model/uio/market_feed/GroupedMarketFeedEventList;-><init>(Ljava/lang/String;Ltf3/b;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    return-object v3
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

    instance-of v3, v2, La20/r;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, La20/r;

    iget v4, v3, La20/r;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, La20/r;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, La20/r;

    invoke-direct {v3, v1, v2}, La20/r;-><init>(La20/s;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, La20/r;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, La20/r;->z:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, La20/r;->w:Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

    iget-object v4, v3, La20/r;->v:Landroidx/paging/j4;

    iget-object v3, v3, La20/r;->u:La20/s;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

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
    iget-object v0, v3, La20/r;->v:Landroidx/paging/j4;

    iget-object v5, v3, La20/r;->u:La20/s;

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
    iput-object v1, v3, La20/r;->u:La20/s;

    iput-object v0, v3, La20/r;->v:Landroidx/paging/j4;

    iput v7, v3, La20/r;->z:I

    invoke-virtual {v1, v0, v3}, La20/s;->a(Landroidx/paging/j4;La20/r;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    if-ne v2, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    :goto_1
    :try_start_3
    check-cast v2, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v5

    if-eqz v5, :cond_8

    iput-object v8, v3, La20/r;->u:La20/s;

    iput-object v0, v3, La20/r;->v:Landroidx/paging/j4;

    iput-object v2, v3, La20/r;->w:Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;

    iput v6, v3, La20/r;->z:I

    invoke-virtual {v8, v2, v3}, La20/s;->b(Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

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

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getPaginationId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getData()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v4, Landroidx/paging/j4;->a:I

    if-ne v5, v6, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature/explore/api/data/response/GetEventsResponse;->getPaginationId()Ljava/lang/String;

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

    iget-object v7, v8, La20/s;->g:Lco/mona/android/core/data/ErrorHandler;

    const-string v10, "MarketFeedEventsViewModel getPagingSource Error"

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
    iget-object v2, v3, La20/s;->g:Lco/mona/android/core/data/ErrorHandler;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v5, "MarketFeedEventsViewModel getPagingSource Error"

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
