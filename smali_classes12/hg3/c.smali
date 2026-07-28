.class public final Lhg3/c;
.super Lag3/a;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public synthetic constructor <init>(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/atomic/AtomicReference;I)V
    .locals 1

    iput p3, p0, Lhg3/c;->d:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, p1, p3, v0}, Lag3/a;-><init>(Lkotlin/coroutines/CoroutineContext;ZZ)V

    iput-object p2, p0, Lhg3/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final i0(Ljava/lang/Throwable;Z)V
    .locals 0

    iget p2, p0, Lhg3/c;->d:I

    packed-switch p2, :pswitch_data_0

    :try_start_0
    iget-object p2, p0, Lhg3/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p2, Ltd3/a;

    invoke-virtual {p2, p1}, Ltd3/a;->b(Ljava/lang/Throwable;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-static {p1, p2}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_0
    iget-object p2, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2, p1}, Lg5/b;->s(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object p2, p0, Lhg3/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p2, Ltc3/a;

    invoke-virtual {p2, p1}, Ltc3/a;->a(Ljava/lang/Throwable;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz p2, :cond_1

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p2}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2, p1}, Ls90/s1;->n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :pswitch_1
    :try_start_2
    iget-object p2, p0, Lhg3/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p2, Loc3/c;

    invoke-virtual {p2, p1}, Loc3/c;->a(Ljava/lang/Throwable;)Z

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p2, :cond_2

    goto :goto_2

    :catchall_2
    move-exception p2

    invoke-static {p1, p2}, Laf3/b;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_2
    iget-object p2, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2, p1}, Ls90/s1;->n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lhg3/c;->d:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v0, p0, Lhg3/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Ltd3/a;

    invoke-virtual {v0, p1}, Ltd3/a;->onSuccess(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object v0, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, Lg5/b;->s(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    iget-object v0, p0, Lhg3/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v0, Ltc3/a;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v1, v2, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhc3/b;

    if-eq v1, v2, :cond_2

    iget-object v0, v0, Ltc3/a;->a:Lfc3/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-nez p1, :cond_0

    :try_start_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v2, "onSuccess called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-direct {p1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lfc3/y;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_0
    invoke-interface {v0, p1}, Lfc3/y;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-eqz v1, :cond_2

    :try_start_3
    invoke-interface {v1}, Lhc3/b;->dispose()V

    goto :goto_3

    :goto_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, Lhc3/b;->dispose()V

    :cond_1
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception p1

    iget-object v0, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, Ls90/s1;->n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_2
    :goto_3
    return-void

    :pswitch_1
    check-cast p1, Lkotlin/Unit;

    :try_start_4
    iget-object p1, p0, Lhg3/c;->e:Ljava/util/concurrent/atomic/AtomicReference;

    check-cast p1, Loc3/c;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkc3/d;->DISPOSED:Lkc3/d;

    if-eq v0, v1, :cond_4

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhc3/b;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    if-eq v0, v1, :cond_4

    :try_start_5
    iget-object p1, p1, Loc3/c;->a:Lfc3/c;

    invoke-interface {p1}, Lfc3/c;->onComplete()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-eqz v0, :cond_4

    :try_start_6
    invoke-interface {v0}, Lhc3/b;->dispose()V

    goto :goto_4

    :catchall_3
    move-exception p1

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_3
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception p1

    iget-object v0, p0, Lag3/a;->c:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, p1}, Ls90/s1;->n(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
