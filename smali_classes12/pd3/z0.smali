.class public abstract Lpd3/z0;
.super Lxd3/a;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x725dec0716520049L


# instance fields
.field public final a:Lfd3/n;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:Lam3/b;

.field public f:Lce3/g;

.field public volatile g:Z

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;

.field public j:I

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Lfd3/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lpd3/z0;->a:Lfd3/n;

    iput p2, p0, Lpd3/z0;->b:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpd3/z0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    shr-int/lit8 p1, p2, 0x2

    sub-int/2addr p2, p1

    iput p2, p0, Lpd3/z0;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/z0;->l:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Lpd3/z0;->g:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/z0;->g:Z

    iget-object v0, p0, Lpd3/z0;->e:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    iget-object v0, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-boolean v0, p0, Lpd3/z0;->l:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lpd3/z0;->f:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lpd3/z0;->f:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    return-void
.end method

.method public final d(ZZLam3/a;)Z
    .locals 2

    iget-boolean v0, p0, Lpd3/z0;->g:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpd3/z0;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_2

    iget-object p1, p0, Lpd3/z0;->i:Ljava/lang/Throwable;

    if-eqz p1, :cond_1

    iput-boolean v1, p0, Lpd3/z0;->g:Z

    invoke-virtual {p0}, Lpd3/z0;->clear()V

    invoke-interface {p3, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return v1

    :cond_1
    if-eqz p2, :cond_2

    iput-boolean v1, p0, Lpd3/z0;->g:Z

    invoke-interface {p3}, Lam3/a;->onComplete()V

    iget-object p1, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return v1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public abstract e()V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public final h()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lpd3/z0;->a:Lfd3/n;

    invoke-virtual {v0, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lpd3/z0;->f:Lce3/g;

    invoke-interface {v0}, Lce3/g;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lpd3/z0;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpd3/z0;->h:Z

    invoke-virtual {p0}, Lpd3/z0;->h()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lpd3/z0;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lpd3/z0;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/z0;->h:Z

    invoke-virtual {p0}, Lpd3/z0;->h()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lpd3/z0;->h:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lpd3/z0;->j:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lpd3/z0;->h()V

    return-void

    :cond_1
    iget-object v0, p0, Lpd3/z0;->f:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lpd3/z0;->e:Lam3/b;

    invoke-interface {p1}, Lam3/b;->cancel()V

    new-instance p1, Lhd3/g;

    invoke-direct {p1}, Lhd3/g;-><init>()V

    iput-object p1, p0, Lpd3/z0;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/z0;->h:Z

    :cond_2
    invoke-virtual {p0}, Lpd3/z0;->h()V

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/z0;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Luf0/a;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {p0}, Lpd3/z0;->h()V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lpd3/z0;->l:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lpd3/z0;->f()V

    return-void

    :cond_0
    iget v0, p0, Lpd3/z0;->j:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lpd3/z0;->g()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lpd3/z0;->e()V

    return-void
.end method
