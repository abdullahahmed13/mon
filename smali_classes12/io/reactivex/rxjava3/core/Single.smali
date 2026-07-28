.class public abstract Lio/reactivex/rxjava3/core/Single;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/SingleSource;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/SingleSource;"
    }
.end annotation


# direct methods
.method public static e(Ljava/lang/Throwable;)Ltd3/b;
    .locals 2

    const-string v0, "throwable is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lkd3/g;

    invoke-direct {v0, p0}, Lkd3/g;-><init>(Ljava/lang/Object;)V

    new-instance p0, Ltd3/b;

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Ltd3/b;
    .locals 2

    const-string v0, "item is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ltd3/b;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Lfd3/o;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Single;->j(Lfd3/o;)V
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

.method public final d(JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/c;
    .locals 7

    const-string v0, "unit is null"

    invoke-static {p3, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "scheduler is null"

    invoke-static {p4, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Ltd3/c;

    move-object v2, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Ltd3/c;-><init>(Lio/reactivex/rxjava3/core/Single;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V

    return-object v1
.end method

.method public final g(Lid3/o;)Ltd3/i;
    .locals 2

    const-string v0, "mapper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ltd3/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    return-object v0
.end method

.method public final h(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ltd3/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Ltd3/l;-><init>(Lio/reactivex/rxjava3/core/Single;Lio/reactivex/rxjava3/core/Scheduler;I)V

    return-object v0
.end method

.method public final i(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1

    const-string v0, "onSuccess is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "onError is null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lnd3/h;

    invoke-direct {v0, p1, p2}, Lnd3/h;-><init>(Lid3/g;Lid3/g;)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Single;->b(Lfd3/o;)V

    return-object v0
.end method

.method public abstract j(Lfd3/o;)V
.end method

.method public final k(Lio/reactivex/rxjava3/core/Scheduler;)Ltd3/l;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Ltd3/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Ltd3/l;-><init>(Lio/reactivex/rxjava3/core/Single;Lio/reactivex/rxjava3/core/Scheduler;I)V

    return-object v0
.end method

.method public final l()Lio/reactivex/rxjava3/core/Flowable;
    .locals 2

    instance-of v0, p0, Lld3/c;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lld3/c;

    invoke-interface {v0}, Lld3/c;->c()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lod3/s;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lod3/s;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final m()Lio/reactivex/rxjava3/core/Observable;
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

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
