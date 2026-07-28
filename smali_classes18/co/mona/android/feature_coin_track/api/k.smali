.class public final Lco/mona/android/feature_coin_track/api/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/feature_coin_track/api/e;

.field public final b:Lco/mona/android/feature_coin_track/api/q;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Lkotlinx/coroutines/internal/c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/api/LivePriceSubscriptionCoordinator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/api/LivePriceSubscriptionCoordinator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/api/e;Lco/mona/android/feature_coin_track/api/q;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/k;->a:Lco/mona/android/feature_coin_track/api/e;

    iput-object p2, p0, Lco/mona/android/feature_coin_track/api/k;->b:Lco/mona/android/feature_coin_track/api/q;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/k;->d:Ljava/util/concurrent/atomic/AtomicLong;

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Ljg3/e;->c:Ljg3/e;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v0

    invoke-virtual {p1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/feature_coin_track/api/k;->e:Lkotlinx/coroutines/internal/c;

    new-instance p1, Lch2/w6;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lch2/w6;-><init>(Ljava/lang/Object;I)V

    check-cast p2, Lxz0/f0;

    invoke-virtual {p2, p1}, Lxz0/f0;->c(Lco/mona/android/feature_coin_track/api/p;)V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p1, Lco/mona/android/feature_coin_track/api/g;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature_coin_track/api/g;

    iget v1, v0, Lco/mona/android/feature_coin_track/api/g;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_coin_track/api/g;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_coin_track/api/g;

    invoke-direct {v0, p0, p1}, Lco/mona/android/feature_coin_track/api/g;-><init>(Lco/mona/android/feature_coin_track/api/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lco/mona/android/feature_coin_track/api/g;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_coin_track/api/g;->y:I

    const/4 v3, 0x0

    const-string v4, "LivePriceSubCoordinator"

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-wide v1, v0, Lco/mona/android/feature_coin_track/api/g;->v:J

    iget-object v0, v0, Lco/mona/android/feature_coin_track/api/g;->u:Lco/mona/android/feature_coin_track/api/k;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/k;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    sub-long v8, v6, v8

    const-wide/16 v10, 0x5dc

    cmp-long p1, v8, v10

    if-gez p1, :cond_3

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v4}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lco/mona/android/feature_coin_track/api/k;->b:Lco/mona/android/feature_coin_track/api/q;

    check-cast p1, Lxz0/f0;

    invoke-virtual {p1}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p0, v0, Lco/mona/android/feature_coin_track/api/g;->u:Lco/mona/android/feature_coin_track/api/k;

    iput-wide v6, v0, Lco/mona/android/feature_coin_track/api/g;->v:J

    iput v5, v0, Lco/mona/android/feature_coin_track/api/g;->y:I

    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/k;->a:Lco/mona/android/feature_coin_track/api/e;

    check-cast v2, Lxz0/t;

    iget-object v5, v2, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v5}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v2, v2, Lxz0/t;->g:Lo91/a;

    check-cast v2, Lq91/c;

    invoke-virtual {v2, p1, v0}, Lq91/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, p0

    move-wide v1, v6

    :goto_2
    iget-object p1, v0, Lco/mona/android/feature_coin_track/api/k;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object p1, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1, v4}, Le81/c0;->v(Ljava/lang/String;)V

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final b(Lco/mona/android/feature_coin_track/api/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/mona/android/feature_coin_track/api/i;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_coin_track/api/i;

    iget v1, v0, Lco/mona/android/feature_coin_track/api/i;->z:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_coin_track/api/i;->z:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_coin_track/api/i;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_coin_track/api/i;-><init>(Lco/mona/android/feature_coin_track/api/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_coin_track/api/i;->x:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_coin_track/api/i;->z:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature_coin_track/api/i;->w:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object v1, v0, Lco/mona/android/feature_coin_track/api/i;->v:Lco/mona/android/feature_coin_track/api/f;

    iget-object v0, v0, Lco/mona/android/feature_coin_track/api/i;->u:Lco/mona/android/feature_coin_track/api/k;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/api/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Set;

    if-nez p2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v2, p0, Lco/mona/android/feature_coin_track/api/k;->b:Lco/mona/android/feature_coin_track/api/q;

    check-cast v2, Lxz0/f0;

    invoke-virtual {v2}, Lxz0/f0;->f()Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lco/mona/android/feature_coin_track/api/i;->u:Lco/mona/android/feature_coin_track/api/k;

    iput-object p1, v0, Lco/mona/android/feature_coin_track/api/i;->v:Lco/mona/android/feature_coin_track/api/f;

    move-object v4, p2

    check-cast v4, Ljava/util/Set;

    iput-object v4, v0, Lco/mona/android/feature_coin_track/api/i;->w:Ljava/util/Set;

    iput v3, v0, Lco/mona/android/feature_coin_track/api/i;->z:I

    iget-object v3, p0, Lco/mona/android/feature_coin_track/api/k;->a:Lco/mona/android/feature_coin_track/api/e;

    check-cast v3, Lxz0/t;

    iget-object v4, v3, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v4}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v3, v3, Lxz0/t;->g:Lo91/a;

    check-cast v3, Lq91/c;

    invoke-virtual {v3, p2, v2, v0}, Lq91/c;->b(Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_1
    if-ne v0, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, p0

    :goto_2
    iget-object v0, v0, Lco/mona/android/feature_coin_track/api/k;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Llm3/a;->a:Le81/c0;

    const-string v1, "LivePriceSubCoordinator"

    invoke-virtual {v0, v1}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final c(Lco/mona/android/feature_coin_track/api/f;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lco/mona/android/feature_coin_track/api/j;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lco/mona/android/feature_coin_track/api/j;

    iget v1, v0, Lco/mona/android/feature_coin_track/api/j;->y:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lco/mona/android/feature_coin_track/api/j;->y:I

    goto :goto_0

    :cond_0
    new-instance v0, Lco/mona/android/feature_coin_track/api/j;

    invoke-direct {v0, p0, p2}, Lco/mona/android/feature_coin_track/api/j;-><init>(Lco/mona/android/feature_coin_track/api/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lco/mona/android/feature_coin_track/api/j;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lco/mona/android/feature_coin_track/api/j;->y:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lco/mona/android/feature_coin_track/api/j;->v:Ljava/util/Set;

    check-cast p1, Ljava/util/Set;

    iget-object v0, v0, Lco/mona/android/feature_coin_track/api/j;->u:Lco/mona/android/feature_coin_track/api/f;

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v2, p1

    move-object p1, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/api/k;->a:Lco/mona/android/feature_coin_track/api/e;

    check-cast p2, Lxz0/t;

    iget-object v2, p2, Lxz0/t;->h:Lco/mona/android/core/data/repository/AppConfigRepository;

    invoke-virtual {v2}, Lco/mona/android/core/data/repository/AppConfigRepository;->isLivePriceWebsocketEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p2, Lxz0/t;->g:Lo91/a;

    check-cast v2, Lq91/c;

    iget-object v2, v2, Lq91/c;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    :goto_1
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    iget-object v4, p0, Lco/mona/android/feature_coin_track/api/k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v0, Lco/mona/android/feature_coin_track/api/j;->u:Lco/mona/android/feature_coin_track/api/f;

    move-object v4, v2

    check-cast v4, Ljava/util/Set;

    iput-object v4, v0, Lco/mona/android/feature_coin_track/api/j;->v:Ljava/util/Set;

    iput v3, v0, Lco/mona/android/feature_coin_track/api/j;->y:I

    invoke-virtual {p2, v0}, Lxz0/t;->h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    sget-object p2, Llm3/a;->a:Le81/c0;

    const-string v0, "LivePriceSubCoordinator"

    invoke-virtual {p2, v0}, Le81/c0;->v(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result p2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
