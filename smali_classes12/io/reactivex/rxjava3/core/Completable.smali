.class public abstract Lio/reactivex/rxjava3/core/Completable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/CompletableSource;


# direct methods
.method public static k(Lio/reactivex/rxjava3/core/CompletableSource;)Lio/reactivex/rxjava3/core/Completable;
    .locals 2

    const-string v0, "source is null"

    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    instance-of v0, p0, Lio/reactivex/rxjava3/core/Completable;

    if-eqz v0, :cond_0

    check-cast p0, Lio/reactivex/rxjava3/core/Completable;

    return-object p0

    :cond_0
    new-instance v0, Lod3/f;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final b(Lfd3/b;)V
    .locals 2

    const-string v0, "observer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Completable;->h(Lfd3/b;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t pass out an exception otherwise..."

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lnc3/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnc3/e;-><init>(II)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    invoke-virtual {v0}, Lnc3/e;->a()Ljava/lang/Object;

    return-void
.end method

.method public final e(Lio/reactivex/rxjava3/core/CompletableTransformer;)Lio/reactivex/rxjava3/core/Completable;
    .locals 1

    const-string v0, "transformer is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/CompletableTransformer;->b(Lio/reactivex/rxjava3/core/Completable;)Lio/reactivex/rxjava3/core/CompletableSource;

    move-result-object p1

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Completable;->k(Lio/reactivex/rxjava3/core/CompletableSource;)Lio/reactivex/rxjava3/core/Completable;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lio/reactivex/rxjava3/core/Scheduler;)Lod3/l;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lod3/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lod3/l;-><init>(Lio/reactivex/rxjava3/core/Completable;Lio/reactivex/rxjava3/core/Scheduler;I)V

    return-object v0
.end method

.method public final g(Lid3/g;Lid3/a;)Lnd3/g;
    .locals 1

    const-string v0, "onError is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lnd3/g;

    invoke-direct {v0, p1, p2}, Lnd3/g;-><init>(Lid3/g;Lid3/a;)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Completable;->b(Lfd3/b;)V

    return-object v0
.end method

.method public abstract h(Lfd3/b;)V
.end method

.method public final i(Lio/reactivex/rxjava3/core/Scheduler;)Lod3/l;
    .locals 2

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lod3/l;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lod3/l;-><init>(Lio/reactivex/rxjava3/core/Completable;Lio/reactivex/rxjava3/core/Scheduler;I)V

    return-object v0
.end method

.method public final j()Lio/reactivex/rxjava3/core/Observable;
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

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmd3/j;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
