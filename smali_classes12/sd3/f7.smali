.class public final Lsd3/f7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x67d4a190b6f57310L


# instance fields
.field public final a:Lfd3/k;

.field public final b:J

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public e:J

.field public f:Lio/reactivex/rxjava3/disposables/Disposable;

.field public g:Lge3/h;


# direct methods
.method public constructor <init>(Lfd3/k;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/f7;->a:Lfd3/k;

    iput-wide p2, p0, Lsd3/f7;->b:J

    iput p4, p0, Lsd3/f7;->c:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsd3/f7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lsd3/f7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsd3/f7;->run()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/f7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsd3/f7;->g:Lge3/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/f7;->g:Lge3/h;

    invoke-virtual {v0}, Lge3/h;->onComplete()V

    :cond_0
    iget-object v0, p0, Lsd3/f7;->a:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsd3/f7;->g:Lge3/h;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lsd3/f7;->g:Lge3/h;

    invoke-virtual {v0, p1}, Lge3/h;->onError(Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, p0, Lsd3/f7;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lsd3/f7;->g:Lge3/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v2, p0, Lsd3/f7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v0, p0, Lsd3/f7;->c:I

    invoke-static {v0, p0}, Lge3/h;->c(ILjava/lang/Runnable;)Lge3/h;

    move-result-object v0

    iput-object v0, p0, Lsd3/f7;->g:Lge3/h;

    new-instance v2, Lmd3/b;

    invoke-direct {v2, v0}, Lmd3/b;-><init>(Lge3/h;)V

    iget-object v3, p0, Lsd3/f7;->a:Lfd3/k;

    invoke-interface {v3, v2}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lge3/h;->onNext(Ljava/lang/Object;)V

    iget-wide v3, p0, Lsd3/f7;->e:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, p0, Lsd3/f7;->e:J

    iget-wide v5, p0, Lsd3/f7;->b:J

    cmp-long p1, v3, v5

    if-ltz p1, :cond_1

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lsd3/f7;->e:J

    iput-object v1, p0, Lsd3/f7;->g:Lge3/h;

    invoke-virtual {v0}, Lge3/h;->onComplete()V

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lmd3/b;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Lsd3/f7;->g:Lge3/h;

    invoke-virtual {v0}, Lge3/h;->onComplete()V

    :cond_2
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/f7;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/f7;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/f7;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/f7;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
