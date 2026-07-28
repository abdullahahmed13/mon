.class public abstract Lsd3/p7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = 0x4f70c6e52f8b1777L


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lha/c;

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:I

.field public f:J

.field public volatile g:Z

.field public h:Ljava/lang/Throwable;

.field public i:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/p7;->a:Lfd3/k;

    new-instance p1, Lha/c;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lha/c;-><init>(I)V

    iput-object p1, p0, Lsd3/p7;->b:Lha/c;

    iput-wide p2, p0, Lsd3/p7;->c:J

    iput-object p4, p0, Lsd3/p7;->d:Ljava/util/concurrent/TimeUnit;

    iput p5, p0, Lsd3/p7;->e:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsd3/p7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsd3/p7;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lsd3/p7;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsd3/p7;->a()V

    iget-object v0, p0, Lsd3/p7;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/p7;->k:Z

    invoke-virtual {p0}, Lsd3/p7;->c()V

    :cond_0
    return-void
.end method

.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lsd3/p7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lsd3/p7;->d()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/p7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/p7;->g:Z

    invoke-virtual {p0}, Lsd3/p7;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lsd3/p7;->h:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/p7;->g:Z

    invoke-virtual {p0}, Lsd3/p7;->c()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/p7;->b:Lha/c;

    invoke-virtual {v0, p1}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsd3/p7;->c()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/p7;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/p7;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/p7;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {p0}, Lsd3/p7;->b()V

    :cond_0
    return-void
.end method

.method public run()V
    .locals 0

    invoke-virtual {p0}, Lsd3/p7;->d()V

    return-void
.end method
