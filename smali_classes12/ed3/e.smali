.class public final Led3/e;
.super Lio/reactivex/rxjava3/core/Scheduler;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Led3/e;->c:I

    iput-object p1, p0, Led3/e;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lfd3/n;
    .locals 2

    iget v0, p0, Led3/e;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lvd3/i;

    iget-object v1, p0, Led3/e;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1}, Lvd3/i;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0

    :pswitch_0
    new-instance v0, Led3/c;

    iget-object v1, p0, Led3/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-direct {v0, v1}, Led3/c;-><init>(Landroid/os/Handler;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 3

    iget v0, p0, Led3/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "run is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Led3/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lvd3/t;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvd3/a;-><init>(Ljava/lang/Runnable;Z)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p1

    invoke-virtual {v1, p1}, Lvd3/a;->a(Ljava/util/concurrent/Future;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance v1, Lvd3/h;

    invoke-direct {v1, p1}, Lvd3/h;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 3

    iget v0, p0, Led3/e;->c:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "run is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Led3/e;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v1, Lvd3/t;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lvd3/a;-><init>(Ljava/lang/Runnable;Z)V

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v0, v1, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v1, p1}, Lvd3/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    goto :goto_0

    :cond_0
    new-instance v1, Lvd3/g;

    invoke-direct {v1, p1}, Lvd3/g;-><init>(Ljava/lang/Runnable;)V

    sget-object p1, Lvd3/j;->a:Lvd3/x;

    new-instance v0, Lsc3/m1;

    const/16 v2, 0xe

    invoke-direct {v0, p0, v1, v2}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, p2, p3, p4}, Lvd3/x;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object p2, v1, Lvd3/g;->a:Ljd3/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    :goto_0
    return-object v1

    :pswitch_0
    if-eqz p1, :cond_2

    if-eqz p4, :cond_1

    new-instance v0, Led3/d;

    iget-object v1, p0, Led3/e;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-direct {v0, v1, p1}, Led3/d;-><init>(Landroid/os/Handler;Ljava/lang/Runnable;)V

    invoke-static {v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;Ljava/lang/Runnable;)Landroid/os/Message;

    move-result-object p1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Message;->setAsynchronous(Z)V

    invoke-virtual {p4, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p2

    invoke-virtual {v1, p1, p2, p3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "unit == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "run == null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 7

    iget v0, p0, Led3/e;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super/range {p0 .. p6}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    move-object p2, p0

    return-object p1

    :pswitch_0
    move-wide v2, p2

    move-object p2, p0

    iget-object p3, p2, Led3/e;->d:Ljava/lang/Object;

    check-cast p3, Ljava/util/concurrent/ExecutorService;

    instance-of v0, p3, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lvd3/s;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lvd3/a;-><init>(Ljava/lang/Runnable;Z)V

    move-object v0, p3

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    move-wide v4, p4

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    invoke-virtual {v1, p1}, Lvd3/a;->a(Ljava/util/concurrent/Future;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p1, v0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    sget-object v1, Ljd3/d;->INSTANCE:Ljd3/d;

    goto :goto_0

    :cond_0
    move-wide p2, v2

    invoke-super/range {p0 .. p6}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
