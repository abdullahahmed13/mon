.class public final Lz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/originpay/api/data/repository/OriginAuthRepository;


# instance fields
.field public final a:Lco/mona/android/originpay/data/service/OriginPayService;

.field public final b:Lcom/google/gson/Gson;

.field public final c:Lco/mona/android/core/config/domain/EnvironmentConfig;

.field public final d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final e:Lkotlinx/coroutines/flow/e4;

.field public final f:Lkotlinx/coroutines/flow/m3;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Lme3/r;


# direct methods
.method public constructor <init>(Lco/mona/android/originpay/data/service/OriginPayService;Lcom/google/gson/Gson;Lco/mona/android/core/config/domain/EnvironmentConfig;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->a:Lco/mona/android/originpay/data/service/OriginPayService;

    iput-object p2, p0, Lz;->b:Lcom/google/gson/Gson;

    iput-object p3, p0, Lz;->c:Lco/mona/android/core/config/domain/EnvironmentConfig;

    iput-object p4, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lz;->e:Lkotlinx/coroutines/flow/e4;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->f(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lz;->f:Lkotlinx/coroutines/flow/m3;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lz;->c:Lco/mona/android/core/config/domain/EnvironmentConfig;

    invoke-interface {v0}, Lco/mona/android/core/config/domain/EnvironmentConfig;->getOriginConnectWssEndpoint()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "pusher/connection"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "systemType"

    const-string v3, "mainApp"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/ranges/CharRange;

    const/16 v3, 0x61

    const/16 v4, 0x7a

    const/4 v5, 0x1

    invoke-direct {v2, v3, v4, v5}, Lkotlin/ranges/CharProgression;-><init>(CCI)V

    new-instance v3, Lkotlin/ranges/CharRange;

    const/16 v4, 0x41

    const/16 v6, 0x5a

    invoke-direct {v3, v4, v6, v5}, Lkotlin/ranges/CharProgression;-><init>(CCI)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->r0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lkotlin/ranges/CharRange;

    const/16 v4, 0x30

    const/16 v6, 0x39

    invoke-direct {v3, v4, v6, v5}, Lkotlin/ranges/CharProgression;-><init>(CCI)V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lkotlin/ranges/IntRange;

    const/16 v4, 0x20

    invoke-direct {v3, v5, v4, v5}, Lkotlin/ranges/IntProgression;-><init>(III)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v3

    :goto_0
    iget-boolean v6, v3, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->a()I

    sget-object v6, Lkotlin/random/Random;->a:Lkotlin/random/Random$Default;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkotlin/random/Random;->b:Lkotlin/random/AbstractPlatformRandom;

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Lkotlin/random/Random;->e(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Character;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v8, ""

    const/4 v9, 0x0

    const/16 v12, 0x3e

    invoke-static/range {v7 .. v12}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v4, "deviceId"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v4, "token"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string/jumbo v4, "transport"

    const-string/jumbo v5, "websocket"

    invoke-direct {p1, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v3, v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v5, Li;

    const/4 p1, 0x1

    invoke-direct {v5, p0, p1}, Li;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v6, 0x1e

    const-string v2, "&"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    const-string v1, "?"

    invoke-static {v0, v1, p1}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    return-object v0
.end method

.method public final acceptOriginConnectByConnectId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ls;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ls;-><init>(Lz;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final disconnectOriginConnectByConnectId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lt;-><init>(Lz;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getConnectResultCache()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1

    iget-object v0, p0, Lz;->f:Lkotlinx/coroutines/flow/m3;

    return-object v0
.end method

.method public final getOriginConnectedAccountsById(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lu;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lu;-><init>(Lz;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOriginConnects(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lv;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lv;-><init>(Lz;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getOriginConnectsByConnectId(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lw;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lw;-><init>(Lz;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isWssConnected()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    iget-object v0, p0, Lz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public final observeConnectionWithSocket(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    const/4 p3, 0x0

    iget-object v0, p0, Lz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lz;->h:Lme3/r;

    if-nez v0, :cond_5

    :try_start_0
    invoke-virtual {p0, p2}, Lz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lme3/a;

    invoke-direct {v0}, Loe3/m;-><init>()V

    const-wide/16 v1, 0xbb8

    iput-wide v1, v0, Lme3/a;->o:J

    const-wide/16 v1, 0x1388

    iput-wide v1, v0, Lme3/a;->p:J

    const/4 v1, 0x5

    iput v1, v0, Lme3/a;->n:I

    const-string/jumbo v1, "websocket"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Loe3/i;->k:[Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p2, v0}, Lme3/b;->a(Ljava/lang/String;Lme3/a;)Lme3/r;

    move-result-object p2

    iput-object p2, p0, Lz;->h:Lme3/r;

    const-string v0, "connect"

    new-instance v1, Lq;

    invoke-direct {v1, p0, p3}, Lq;-><init>(Lz;I)V

    invoke-virtual {p2, v0, v1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    iget-object p2, p0, Lz;->h:Lme3/r;

    if-eqz p2, :cond_0

    const-string v0, "connect_error"

    new-instance v1, Lq;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lq;-><init>(Lz;I)V

    invoke-virtual {p2, v0, v1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p2, p0, Lz;->h:Lme3/r;

    if-eqz p2, :cond_1

    const-string v0, "disconnect"

    new-instance v1, Lq;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lq;-><init>(Lz;I)V

    invoke-virtual {p2, v0, v1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    :cond_1
    iget-object p2, p0, Lz;->h:Lme3/r;

    if-eqz p2, :cond_2

    const-string/jumbo v0, "notify"

    new-instance v1, Lr;

    invoke-direct {v1, p0, p1}, Lr;-><init>(Lz;Ljava/lang/String;)V

    invoke-virtual {p2, v0, v1}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    :cond_2
    iget-object p1, p0, Lz;->h:Lme3/r;

    if-eqz p1, :cond_3

    const-string/jumbo p2, "reconnecting"

    new-instance v0, Lq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lq;-><init>(Lz;I)V

    invoke-virtual {p1, p2, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    :cond_3
    iget-object p1, p0, Lz;->h:Lme3/r;

    if-eqz p1, :cond_4

    const-string p2, "error"

    new-instance v0, Lq;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lq;-><init>(Lz;I)V

    invoke-virtual {p1, p2, v0}, Lab2/z;->K(Ljava/lang/String;Lne3/a;)V

    :cond_4
    iget-object p1, p0, Lz;->h:Lme3/r;

    if-eqz p1, :cond_5

    new-instance p2, Lme3/p;

    invoke-direct {p2, p1, p3}, Lme3/p;-><init>(Lme3/r;I)V

    invoke-static {p2}, Lve3/a;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-array p1, p3, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    :cond_5
    :goto_2
    new-instance p1, Lfl/h;

    const/4 p2, 0x0

    const/16 p3, 0xf

    invoke-direct {p1, p2, p3}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final stopObserveConnection()V
    .locals 4

    :cond_0
    iget-object v0, p0, Lz;->e:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/originpay/api/data/response/OriginConnectsResponse;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lz;->h:Lme3/r;

    if-eqz v0, :cond_1

    new-instance v1, Lme3/p;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lme3/p;-><init>(Lme3/r;I)V

    invoke-static {v1}, Lve3/a;->a(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v2, p0, Lz;->h:Lme3/r;

    iget-object v0, p0, Lz;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final updateOriginConnectByConnectId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lx;-><init>(Lz;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final verifyOriginConnectByConnectId(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz;->d:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ly;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Ly;-><init>(Lz;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
