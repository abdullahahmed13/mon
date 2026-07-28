.class public abstract Lfg3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V
    .locals 1

    instance-of v0, p0, Lag3/n0;

    if-eqz v0, :cond_0

    check-cast p0, Lag3/n0;

    iget-object p0, p0, Lag3/n0;->a:Ljava/lang/Throwable;

    :cond_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method

.method public static final b(Lkotlin/coroutines/Continuation;Lag3/a;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, p0}, Lkotlinx/coroutines/internal/g;->h(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, p1}, Lfg3/a;->a(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(Lkotlin/jvm/functions/Function2;Lag3/a;Lag3/a;)V
    .locals 0

    :try_start_0
    invoke-static {p1, p2, p0}, Lef3/a;->a(Lkotlin/coroutines/Continuation;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function2;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-static {p0}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, p0}, Lkotlinx/coroutines/internal/g;->h(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {p0, p2}, Lfg3/a;->a(Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x0

    throw p0
.end method
