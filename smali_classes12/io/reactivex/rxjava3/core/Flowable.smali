.class public abstract Lio/reactivex/rxjava3/core/Flowable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/reactivestreams/Publisher;


# static fields
.field public static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "rx3.buffer-size"

    const/16 v1, 0x80

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    sput v0, Lio/reactivex/rxjava3/core/Flowable;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lam3/a;)V
    .locals 1

    instance-of v0, p1, Lfd3/d;

    if-eqz v0, :cond_0

    check-cast p1, Lfd3/d;

    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void

    :cond_0
    const-string v0, "subscriber is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lwd3/d;

    invoke-direct {v0, p1}, Lwd3/d;-><init>(Lam3/a;)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method

.method public final d(Lid3/g;)Lpd3/u;
    .locals 2

    sget-object v0, Lkd3/m;->d:Lkd3/d;

    new-instance v1, Lpd3/u;

    invoke-direct {v1, p0, v0, p1}, Lpd3/u;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/g;Lid3/g;)V

    return-object v1
.end method

.method public final e(Lid3/p;)Lpd3/y0;
    .locals 2

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lpd3/y0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lpd3/y0;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final f(Lid3/o;II)Lio/reactivex/rxjava3/core/Flowable;
    .locals 1

    const-string v0, "maxConcurrency"

    invoke-static {p2, v0}, Lkd3/m;->a(ILjava/lang/String;)V

    const-string v0, "bufferSize"

    invoke-static {p3, v0}, Lkd3/m;->a(ILjava/lang/String;)V

    instance-of v0, p0, Lce3/e;

    if-eqz v0, :cond_1

    move-object p2, p0

    check-cast p2, Lce3/e;

    invoke-interface {p2}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    sget-object p1, Lpd3/a0;->b:Lpd3/a0;

    return-object p1

    :cond_0
    new-instance p3, Lpd3/c;

    const/4 v0, 0x1

    invoke-direct {p3, p2, p1, v0}, Lpd3/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3

    :cond_1
    new-instance v0, Lpd3/f0;

    invoke-direct {v0, p0, p1, p2, p3}, Lpd3/f0;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/o;II)V

    return-object v0
.end method

.method public final g(Lio/reactivex/rxjava3/core/Scheduler;)Lpd3/i0;
    .locals 3

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    sget v0, Lio/reactivex/rxjava3/core/Flowable;->a:I

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance v1, Lpd3/i0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, v0, v2}, Lpd3/i0;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;II)V

    return-object v1
.end method

.method public final h(Ljava/lang/Class;)Lpd3/y0;
    .locals 3

    new-instance v0, Lcom/google/firebase/components/d;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/components/d;-><init>(Ljava/lang/Class;I)V

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Flowable;->e(Lid3/p;)Lpd3/y0;

    move-result-object v0

    new-instance v1, Lkd3/b;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lkd3/b;-><init>(Ljava/lang/Class;I)V

    new-instance p1, Lpd3/y0;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Lpd3/y0;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;I)V

    return-object p1
.end method

.method public final i(Lid3/p;)Lpd3/r1;
    .locals 1

    const-string v0, "predicate is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lpd3/r1;

    invoke-direct {v0, p0, p1}, Lpd3/r1;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lid3/p;)V

    return-object v0
.end method

.method public final j(Lfd3/d;)V
    .locals 2

    const-string v0, "subscriber is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0, p1}, Lio/reactivex/rxjava3/core/Flowable;->k(Lam3/a;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Actually not, but can\'t throw other exceptions due to RS"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v0

    :catch_0
    move-exception p1

    throw p1
.end method

.method public abstract k(Lam3/a;)V
.end method

.method public final l(Lio/reactivex/rxjava3/core/Scheduler;)Lpd3/y1;
    .locals 1

    const-string v0, "scheduler is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lpd3/y1;

    invoke-direct {v0, p0, p1}, Lpd3/y1;-><init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/core/Scheduler;)V

    return-object v0
.end method

.method public final m(J)Lpd3/a2;
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    new-instance v0, Lpd3/a2;

    invoke-direct {v0, p0, p1, p2}, Lpd3/a2;-><init>(Lio/reactivex/rxjava3/core/Flowable;J)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "count >= 0 required but it was "

    invoke-static {p1, p2, v1}, Landroidx/compose/foundation/c0;->p(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
