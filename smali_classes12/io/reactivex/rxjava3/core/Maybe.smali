.class public abstract Lio/reactivex/rxjava3/core/Maybe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/MaybeSource;


# virtual methods
.method public final b(Lfd3/e;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Maybe;->f(Lfd3/e;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "subscribeActual failed"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public final d(Lid3/o;)Lqd3/i;
    .locals 2

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqd3/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqd3/i;-><init>(Lio/reactivex/rxjava3/core/Maybe;Lid3/o;I)V

    return-object v0
.end method

.method public final e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqd3/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lqd3/n;-><init>(Lio/reactivex/rxjava3/core/Maybe;Lio/reactivex/rxjava3/core/Scheduler;I)V

    return-object v0
.end method

.method public abstract f(Lfd3/e;)V
.end method

.method public final g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqd3/n;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lqd3/n;-><init>(Lio/reactivex/rxjava3/core/Maybe;Lio/reactivex/rxjava3/core/Scheduler;I)V

    return-object v0
.end method

.method public final h()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    instance-of v0, p0, Lld3/d;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lld3/d;

    invoke-interface {v0}, Lld3/d;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lmd3/j;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
