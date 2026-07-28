.class public abstract Lag3/o2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lag3/m2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lkotlinx/coroutines/internal/x;->d:Lkotlin/coroutines/Continuation;

    invoke-interface {v0}, Lkotlin/coroutines/Continuation;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lag3/m0;->d(Lkotlin/coroutines/CoroutineContext;)Lag3/k0;

    move-result-object v0

    iget-wide v1, p0, Lag3/m2;->e:J

    iget-object v3, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1, v2, p0, v3}, Lag3/k0;->f(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lag3/u0;

    move-result-object v0

    new-instance v1, Lag3/v0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lag3/v0;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, Lag3/g0;->s(Lkotlinx/coroutines/Job;ZLag3/o1;)Lag3/u0;

    const/4 v0, 0x2

    if-nez p1, :cond_0

    :try_start_0
    invoke-static {p1, p0, p0}, Lef3/a;->c(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/TypeIntrinsics;->e(ILjava/lang/Object;)V

    invoke-interface {p1, p0, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    new-instance v1, Lag3/s;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v0, v3}, Lag3/s;-><init>(Ljava/lang/Throwable;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p1, v1

    :goto_1
    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p0, p1}, Lag3/w1;->V(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lag3/g0;->e:Le81/m0;

    if-ne v1, v2, :cond_2

    goto :goto_3

    :cond_2
    instance-of v0, v1, Lag3/s;

    if-eqz v0, :cond_5

    check-cast v1, Lag3/s;

    iget-object v0, v1, Lag3/s;->a:Ljava/lang/Throwable;

    instance-of v1, v0, Lag3/l2;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lag3/l2;

    iget-object v1, v1, Lag3/l2;->a:Lag3/m2;

    if-ne v1, p0, :cond_4

    instance-of p0, p1, Lag3/s;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    check-cast p1, Lag3/s;

    iget-object p0, p1, Lag3/s;->a:Ljava/lang/Throwable;

    throw p0

    :cond_4
    throw v0

    :cond_5
    invoke-static {v1}, Lag3/g0;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    move-object v0, p1

    :goto_3
    return-object v0
.end method

.method public static final b(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-lez v0, :cond_0

    new-instance v0, Lag3/m2;

    invoke-direct {v0, p0, p1, p3}, Lag3/m2;-><init>(JLkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lag3/o2;->a(Lag3/m2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :cond_0
    new-instance p0, Lag3/l2;

    const/4 p1, 0x0

    const-string p2, "Timed out immediately"

    invoke-direct {p0, p2, p1}, Lag3/l2;-><init>(Ljava/lang/String;Lag3/m2;)V

    throw p0
.end method

.method public static final c(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lag3/n2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lag3/n2;

    iget v1, v0, Lag3/n2;->x:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lag3/n2;->x:I

    goto :goto_0

    :cond_0
    new-instance v0, Lag3/n2;

    invoke-direct {v0, p3}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lag3/n2;->w:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lag3/n2;->x:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lag3/n2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lag3/l2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p3, p0, v4

    if-gtz p3, :cond_3

    goto :goto_2

    :cond_3
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    :try_start_1
    iput-object p2, v0, Lag3/n2;->u:Lkotlin/jvm/functions/Function2;

    iput-object p3, v0, Lag3/n2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v3, v0, Lag3/n2;->x:I

    new-instance v2, Lag3/m2;

    invoke-direct {v2, p0, p1, v0}, Lag3/m2;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-static {v2, p2}, Lag3/o2;->a(Lag3/m2;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lag3/l2; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    return-object p0

    :catch_1
    move-exception p1

    move-object p0, p3

    :goto_1
    iget-object p2, p1, Lag3/l2;->a:Lag3/m2;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-ne p2, p0, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    throw p1
.end method
