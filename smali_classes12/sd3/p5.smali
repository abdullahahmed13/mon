.class public abstract Lsd3/p5;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x30d108f96c89b153L


# instance fields
.field public final a:Lbe3/c;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/rxjava3/core/Scheduler;

.field public final e:Lid3/g;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Lbe3/c;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Lid3/g;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lsd3/p5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lsd3/p5;->a:Lbe3/c;

    iput-wide p2, p0, Lsd3/p5;->b:J

    iput-object p4, p0, Lsd3/p5;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/p5;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iput-object p6, p0, Lsd3/p5;->e:Lid3/g;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/p5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/p5;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/p5;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsd3/p5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Lsd3/p5;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/p5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/p5;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lsd3/p5;->e:Lid3/g;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lid3/g;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/p5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/p5;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/p5;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 7

    iget-object v0, p0, Lsd3/p5;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/p5;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/p5;->a:Lbe3/c;

    invoke-virtual {p1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v6, p0, Lsd3/p5;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, Lsd3/p5;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v2, p0, Lsd3/p5;->b:J

    move-wide v4, v2

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    iget-object v0, v1, Lsd3/p5;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void

    :cond_0
    move-object v1, p0

    return-void
.end method
