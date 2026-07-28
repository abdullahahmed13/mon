.class public final Lpd3/x1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x70559c6a66be0138L


# instance fields
.field public final a:Lfd3/d;

.field public final b:Lfd3/n;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final e:Z

.field public f:Lorg/reactivestreams/Publisher;


# direct methods
.method public constructor <init>(Lfd3/d;Lfd3/n;Lorg/reactivestreams/Publisher;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/x1;->a:Lfd3/d;

    iput-object p2, p0, Lpd3/x1;->b:Lfd3/n;

    iput-object p3, p0, Lpd3/x1;->f:Lorg/reactivestreams/Publisher;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lpd3/x1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lpd3/x1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    xor-int/lit8 p1, p4, 0x1

    iput-boolean p1, p0, Lpd3/x1;->e:Z

    return-void
.end method


# virtual methods
.method public final a(JLam3/b;)V
    .locals 2

    iget-boolean v0, p0, Lpd3/x1;->e:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsc3/m7;

    invoke-direct {v0, p1, p2, p3}, Lsc3/m7;-><init>(JLam3/b;)V

    iget-object p1, p0, Lpd3/x1;->b:Lfd3/n;

    invoke-virtual {p1, v0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, Lam3/b;->request(J)V

    return-void
.end method

.method public final c(Lam3/b;)V
    .locals 5

    iget-object v0, p0, Lpd3/x1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Lxd3/g;->d(Ljava/util/concurrent/atomic/AtomicReference;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/x1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3, v4, p1}, Lpd3/x1;->a(JLam3/b;)V

    :cond_0
    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/x1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Lxd3/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v0, p0, Lpd3/x1;->b:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lpd3/x1;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    iget-object v0, p0, Lpd3/x1;->b:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpd3/x1;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lpd3/x1;->b:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lpd3/x1;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final request(J)V
    .locals 4

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lpd3/x1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lam3/b;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2, v1}, Lpd3/x1;->a(JLam3/b;)V

    return-void

    :cond_0
    iget-object v1, p0, Lpd3/x1;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v1, p1, p2}, Luf0/a;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lam3/b;

    if-eqz p1, :cond_1

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v0, v1, p1}, Lpd3/x1;->a(JLam3/b;)V

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lpd3/x1;->f:Lorg/reactivestreams/Publisher;

    const/4 v1, 0x0

    iput-object v1, p0, Lpd3/x1;->f:Lorg/reactivestreams/Publisher;

    invoke-interface {v0, p0}, Lorg/reactivestreams/Publisher;->a(Lam3/a;)V

    return-void
.end method
