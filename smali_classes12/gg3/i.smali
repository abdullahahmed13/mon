.class public final Lgg3/i;
.super Leg3/g;
.source "SourceFile"


# instance fields
.field public final d:Lorg/reactivestreams/Publisher;


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Publisher;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V
    .locals 0

    .line 4
    invoke-direct {p0, p2, p3, p4}, Leg3/g;-><init>(Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    .line 5
    iput-object p1, p0, Lgg3/i;->d:Lorg/reactivestreams/Publisher;

    return-void
.end method

.method public synthetic constructor <init>(Lorg/reactivestreams/Publisher;Lkotlin/coroutines/CoroutineContext;ILcg3/c;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    .line 1
    sget-object p2, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, -0x2

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    .line 2
    sget-object p4, Lcg3/c;->SUSPEND:Lcg3/c;

    .line 3
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lgg3/i;-><init>(Lorg/reactivestreams/Publisher;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    return-void
.end method


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/ContinuationInterceptor;->N0:Lkotlin/coroutines/ContinuationInterceptor$Key;

    iget-object v2, p0, Leg3/g;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v2, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/ContinuationInterceptor;

    if-eqz v3, :cond_3

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lgg3/h;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lgg3/h;-><init>(Lkotlinx/coroutines/flow/FlowCollector;Lgg3/i;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lag3/c0;->e(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    :goto_1
    invoke-interface {v0, v2}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {p0, p1, p2}, Lgg3/i;->l(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final e(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Leg3/r0;

    invoke-interface {p1}, Lkotlinx/coroutines/channels/ProducerScope;->d()Lcg3/f0;

    move-result-object p1

    invoke-direct {v0, p1}, Leg3/r0;-><init>(Lcg3/f0;)V

    invoke-virtual {p0, v0, p2}, Lgg3/i;->l(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f(Lkotlin/coroutines/CoroutineContext;ILcg3/c;)Leg3/g;
    .locals 2

    new-instance v0, Lgg3/i;

    iget-object v1, p0, Lgg3/i;->d:Lorg/reactivestreams/Publisher;

    invoke-direct {v0, v1, p1, p2, p3}, Lgg3/i;-><init>(Lorg/reactivestreams/Publisher;Lkotlin/coroutines/CoroutineContext;ILcg3/c;)V

    return-object v0
.end method

.method public final l(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lgg3/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lgg3/g;

    iget v1, v0, Lgg3/g;->A:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgg3/g;->A:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgg3/g;

    invoke-direct {v0, p0, p2}, Lgg3/g;-><init>(Lgg3/i;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lgg3/g;->y:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lgg3/g;->A:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-ne v2, v6, :cond_2

    iget-wide v8, v0, Lgg3/g;->x:J

    iget-object p1, v0, Lgg3/g;->w:Lgg3/l;

    iget-object v2, v0, Lgg3/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v0, Lgg3/g;->u:Lgg3/i;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object p2, v2

    move-object v2, v10

    goto/16 :goto_5

    :catchall_0
    move-exception p2

    goto/16 :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-wide v8, v0, Lgg3/g;->x:J

    iget-object p1, v0, Lgg3/g;->w:Lgg3/l;

    iget-object v2, v0, Lgg3/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v10, v0, Lgg3/g;->u:Lgg3/i;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lgg3/l;

    invoke-virtual {p0}, Lgg3/i;->m()J

    move-result-wide v8

    iget v2, p0, Leg3/g;->b:I

    iget-object v10, p0, Leg3/g;->c:Lcg3/c;

    invoke-direct {p2, v2, v10, v8, v9}, Lgg3/l;-><init>(ILcg3/c;J)V

    sget-object v2, Lgg3/j;->a:[Lgg3/a;

    array-length v8, v2

    if-gtz v8, :cond_b

    iget-object v2, p0, Lgg3/i;->d:Lorg/reactivestreams/Publisher;

    invoke-interface {v2, p2}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    move-object v2, p2

    move-object p2, p1

    move-object p1, v2

    move-object v2, p0

    :goto_1
    move-wide v8, v4

    :cond_5
    :try_start_2
    iput-object v2, v0, Lgg3/g;->u:Lgg3/i;

    iput-object p2, v0, Lgg3/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lgg3/g;->w:Lgg3/l;

    iput-wide v8, v0, Lgg3/g;->x:J

    iput v7, v0, Lgg3/g;->A:I

    invoke-virtual {p1, v0}, Lgg3/l;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v10, v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v12, v2

    move-object v2, p2

    move-object p2, v10

    move-object v10, v12

    :goto_2
    if-nez p2, :cond_8

    iget-object p1, p1, Lgg3/l;->b:Lam3/b;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, p1

    :goto_3
    invoke-interface {v3}, Lam3/b;->cancel()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_8
    :try_start_3
    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v11

    invoke-static {v11}, Lag3/g0;->n(Lkotlin/coroutines/CoroutineContext;)V

    iput-object v10, v0, Lgg3/g;->u:Lgg3/i;

    iput-object v2, v0, Lgg3/g;->v:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p1, v0, Lgg3/g;->w:Lgg3/l;

    iput-wide v8, v0, Lgg3/g;->x:J

    iput v6, v0, Lgg3/g;->A:I

    invoke-interface {v2, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_1

    :goto_4
    return-object v1

    :goto_5
    const-wide/16 v10, 0x1

    add-long/2addr v8, v10

    invoke-virtual {v2}, Lgg3/i;->m()J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-nez v10, :cond_5

    iget-object v8, p1, Lgg3/l;->b:Lam3/b;

    if-nez v8, :cond_9

    move-object v8, v3

    :cond_9
    iget-wide v9, p1, Lgg3/l;->a:J

    invoke-interface {v8, v9, v10}, Lam3/b;->request(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :goto_6
    iget-object p1, p1, Lgg3/l;->b:Lam3/b;

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    move-object v3, p1

    :goto_7
    invoke-interface {v3}, Lam3/b;->cancel()V

    throw p2

    :cond_b
    const/4 p1, 0x0

    aget-object p1, v2, p1

    throw v3
.end method

.method public final m()J
    .locals 6

    iget-object v0, p0, Leg3/g;->c:Lcg3/c;

    sget-object v1, Lcg3/c;->SUSPEND:Lcg3/c;

    const-wide v2, 0x7fffffffffffffffL

    if-eq v0, v1, :cond_0

    return-wide v2

    :cond_0
    const/4 v0, -0x2

    iget v1, p0, Leg3/g;->b:I

    if-eq v1, v0, :cond_4

    const-wide/16 v4, 0x1

    if-eqz v1, :cond_3

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_2

    int-to-long v0, v1

    cmp-long v2, v0, v4

    if-ltz v2, :cond_1

    return-wide v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-wide v2

    :cond_3
    return-wide v4

    :cond_4
    sget-object v0, Lcg3/p;->B0:Lcg3/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcg3/o;->b:I

    int-to-long v0, v0

    return-wide v0
.end method
