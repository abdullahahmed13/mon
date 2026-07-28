.class public final Lq91/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo91/a;


# instance fields
.field public final a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

.field public final b:Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;

.field public final c:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq91/c;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iput-object p2, p0, Lq91/c;->b:Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;

    iput-object p3, p0, Lq91/c;->c:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lq91/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lq91/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lq91/a;

    iget v1, v0, Lq91/a;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq91/a;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq91/a;

    invoke-direct {v0, p0, p2}, Lq91/a;-><init>(Lq91/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lq91/a;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq91/a;->A:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lq91/a;->x:Ljava/lang/String;

    iget-object v1, v0, Lq91/a;->w:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v0, Lq91/a;->v:Ljava/lang/String;

    iget-object v0, v0, Lq91/a;->u:Lq91/c;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lq91/a;->w:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lq91/a;->v:Ljava/lang/String;

    iget-object v4, v0, Lq91/a;->u:Lq91/c;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object p1, v0, Lq91/a;->w:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lq91/a;->v:Ljava/lang/String;

    iget-object v5, v0, Lq91/a;->u:Lq91/c;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lq91/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_5
    move-object v6, v2

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {p2, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_6

    sget-object v8, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_6
    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/p;->v(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    iput-object p0, v0, Lq91/a;->u:Lq91/c;

    iput-object p1, v0, Lq91/a;->v:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lq91/a;->w:Ljava/util/Set;

    iput v5, v0, Lq91/a;->A:I

    iget-object v5, p0, Lq91/c;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-virtual {v5, p2, v0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->unsubscribe(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v5, p0

    :goto_2
    iget-object p2, v5, Lq91/c;->c:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

    iput-object v5, v0, Lq91/a;->u:Lq91/c;

    iput-object p1, v0, Lq91/a;->v:Ljava/lang/String;

    move-object v6, v2

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lq91/a;->w:Ljava/util/Set;

    iput v4, v0, Lq91/a;->A:I

    invoke-virtual {p2, v0}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->getTag(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v4, v2

    move-object v2, p1

    move-object p1, v4

    move-object v4, v5

    :goto_3
    check-cast p2, Ljava/lang/String;

    iget-object v5, v4, Lq91/c;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iput-object v4, v0, Lq91/a;->u:Lq91/c;

    iput-object v2, v0, Lq91/a;->v:Ljava/lang/String;

    move-object v6, p1

    check-cast v6, Ljava/util/Set;

    iput-object v6, v0, Lq91/a;->w:Ljava/util/Set;

    iput-object p2, v0, Lq91/a;->x:Ljava/lang/String;

    iput v3, v0, Lq91/a;->A:I

    invoke-virtual {v5, p1, v2, p2, v0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->subscribe(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    move-object v1, p1

    move-object p1, p2

    move-object v0, v4

    :goto_5
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v3, v0, Lq91/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lq91/c;->b:Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;

    invoke-virtual {v4, v1, v2, p1}, Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;->buildSubjects(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lq91/b;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lq91/b;

    iget v1, v0, Lq91/b;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lq91/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lq91/b;

    invoke-direct {v0, p0, p3}, Lq91/b;-><init>(Lq91/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lq91/b;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lq91/b;->A:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lq91/b;->x:Ljava/lang/String;

    iget-object p2, v0, Lq91/b;->w:Ljava/lang/String;

    iget-object v1, v0, Lq91/b;->v:Ljava/util/Set;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v0, Lq91/b;->u:Lq91/c;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p2, v0, Lq91/b;->w:Ljava/lang/String;

    iget-object p1, v0, Lq91/b;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object v2, v0, Lq91/b;->u:Lq91/c;

    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object p3, p0, Lq91/c;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    invoke-virtual {p3}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->start()V

    iput-object p0, v0, Lq91/b;->u:Lq91/c;

    move-object p3, p1

    check-cast p3, Ljava/util/Set;

    iput-object p3, v0, Lq91/b;->v:Ljava/util/Set;

    iput-object p2, v0, Lq91/b;->w:Ljava/lang/String;

    iput v4, v0, Lq91/b;->A:I

    iget-object p3, p0, Lq91/c;->c:Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;

    invoke-virtual {p3, v0}, Lco/mona/android/features/coin_price_wss/impl/domain/ProfileTagRepository;->getTag(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p3, Ljava/lang/String;

    iget-object v4, v2, Lq91/c;->a:Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;

    iput-object v2, v0, Lq91/b;->u:Lq91/c;

    move-object v5, p1

    check-cast v5, Ljava/util/Set;

    iput-object v5, v0, Lq91/b;->v:Ljava/util/Set;

    iput-object p2, v0, Lq91/b;->w:Ljava/lang/String;

    iput-object p3, v0, Lq91/b;->x:Ljava/lang/String;

    iput v3, v0, Lq91/b;->A:I

    invoke-virtual {v4, p1, p2, p3, v0}, Lco/mona/android/features/coin_price_wss/impl/data/datasource/CoinPriceWssDataSource;->subscribe(Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    move-object v1, p1

    move-object p1, p3

    move-object v0, v2

    :goto_3
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lq91/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v0, Lq91/c;->b:Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;

    invoke-virtual {v3, v1, p2, p1}, Lco/mona/android/features/coin_price_wss/impl/domain/CoinSubjectKeyBuilder;->buildSubjects(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
