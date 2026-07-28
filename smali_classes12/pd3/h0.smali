.class public final Lpd3/h0;
.super Lxd3/a;
.source "SourceFile"

# interfaces
.implements Lfd3/d;


# static fields
.field private static final serialVersionUID:J = 0x752c1ce874ed53bfL


# instance fields
.field public final a:Lfd3/d;

.field public final b:Lyd3/c;

.field public final c:Lid3/o;

.field public final d:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final e:I

.field public f:Lam3/b;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lfd3/d;Lid3/o;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpd3/h0;->a:Lfd3/d;

    iput-object p2, p0, Lpd3/h0;->c:Lid3/o;

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/h0;->b:Lyd3/c;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3/h0;->d:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    iput p3, p0, Lpd3/h0;->e:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x2

    return p1
.end method

.method public final c(Lam3/b;)V
    .locals 2

    iget-object v0, p0, Lpd3/h0;->f:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, Lpd3/h0;->f:Lam3/b;

    iget-object v0, p0, Lpd3/h0;->a:Lfd3/d;

    invoke-interface {v0, p0}, Lam3/a;->c(Lam3/b;)V

    const v0, 0x7fffffff

    iget v1, p0, Lpd3/h0;->e:I

    if-ne v1, v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void

    :cond_0
    int-to-long v0, v1

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    :cond_1
    return-void
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/h0;->g:Z

    iget-object v0, p0, Lpd3/h0;->f:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpd3/h0;->d:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lpd3/h0;->b:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    return-void
.end method

.method public final clear()V
    .locals 0

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onComplete()V
    .locals 3

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lpd3/h0;->b:Lyd3/c;

    iget-object v1, p0, Lpd3/h0;->a:Lfd3/d;

    invoke-virtual {v0, v1}, Lyd3/c;->c(Lam3/a;)V

    return-void

    :cond_0
    iget v0, p0, Lpd3/h0;->e:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lpd3/h0;->f:Lam3/b;

    const-wide/16 v1, 0x1

    invoke-interface {v0, v1, v2}, Lam3/b;->request(J)V

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpd3/h0;->b:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/h0;->g:Z

    iget-object p1, p0, Lpd3/h0;->f:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    iget-object p1, p0, Lpd3/h0;->d:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object p1, p0, Lpd3/h0;->b:Lyd3/c;

    iget-object v0, p0, Lpd3/h0;->a:Lfd3/d;

    invoke-virtual {p1, v0}, Lyd3/c;->c(Lam3/a;)V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lpd3/h0;->c:Lid3/o;

    invoke-interface {v0, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/CompletableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Lpd3/g0;

    invoke-direct {v0, p0}, Lpd3/g0;-><init>(Lpd3/h0;)V

    iget-boolean v1, p0, Lpd3/h0;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lpd3/h0;->d:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lpd3/h0;->f:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    invoke-virtual {p0, p1}, Lpd3/h0;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final request(J)V
    .locals 0

    return-void
.end method
