.class public final Lsd3/t2;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lsd3/t2;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lsd3/t2;->b:J

    .line 3
    iput-object p3, p0, Lsd3/t2;->c:Ljava/util/concurrent/TimeUnit;

    .line 4
    iput-object p4, p0, Lsd3/t2;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Future;JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsd3/t2;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lsd3/t2;->d:Ljava/lang/Object;

    .line 7
    iput-wide p2, p0, Lsd3/t2;->b:J

    .line 8
    iput-object p4, p0, Lsd3/t2;->c:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 6

    iget-wide v0, p0, Lsd3/t2;->b:J

    iget-object v2, p0, Lsd3/t2;->d:Ljava/lang/Object;

    iget-object v3, p0, Lsd3/t2;->c:Ljava/util/concurrent/TimeUnit;

    iget v4, p0, Lsd3/t2;->a:I

    packed-switch v4, :pswitch_data_0

    new-instance v4, Lsd3/b7;

    invoke-direct {v4, p1}, Lsd3/b7;-><init>(Lfd3/k;)V

    invoke-interface {p1, v4}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    check-cast v2, Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v2, v4, v0, v1, v3}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v5

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v4, p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne p1, v0, :cond_2

    invoke-interface {v5}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    new-instance v4, Lnd3/i;

    invoke-direct {v4, p1}, Lnd3/i;-><init>(Lfd3/k;)V

    invoke-interface {p1, v4}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {v4}, Lnd3/i;->isDisposed()Z

    move-result v5

    if-nez v5, :cond_5

    check-cast v2, Ljava/util/concurrent/Future;

    if-eqz v3, :cond_3

    :try_start_0
    invoke-interface {v2, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const-string v1, "Future returned a null value."

    if-eqz v0, :cond_4

    sget-object p1, Lyd3/h;->a:Lyd3/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, Lnd3/i;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    :try_start_1
    invoke-static {v1}, Lyd3/h;->b(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, Lnd3/i;->isDisposed()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p1, v0}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
