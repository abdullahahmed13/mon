.class public abstract Landroidx/lifecycle/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/p0;
    .locals 4

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/Lifecycle;->a:Landroidx/lifecycle/c;

    iget-object v0, v0, Landroidx/lifecycle/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/p0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Landroidx/lifecycle/p0;

    invoke-static {}, Lag3/g0;->d()Lag3/h2;

    move-result-object v1

    sget-object v2, Lag3/s0;->a:Lag3/s0;

    sget-object v2, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {v2}, Lag3/z1;->j()Lag3/z1;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/p0;-><init>(Landroidx/lifecycle/Lifecycle;Lkotlin/coroutines/CoroutineContext;)V

    iget-object v1, p0, Landroidx/lifecycle/Lifecycle;->a:Landroidx/lifecycle/c;

    iget-object v1, v1, Landroidx/lifecycle/c;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, Lag3/s0;->a:Lag3/s0;

    sget-object p0, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-virtual {p0}, Lag3/z1;->j()Lag3/z1;

    move-result-object p0

    new-instance v1, Landroidx/lifecycle/o0;

    invoke-direct {v1, v0, v2}, Landroidx/lifecycle/o0;-><init>(Landroidx/lifecycle/p0;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {v0, p0, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method
