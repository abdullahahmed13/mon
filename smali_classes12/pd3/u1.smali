.class public abstract Lpd3/u1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lam3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x30d108f96c89b153L


# instance fields
.field public final a:Lhe3/a;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/rxjava3/core/Scheduler;

.field public final e:Ljava/util/concurrent/atomic/AtomicLong;

.field public final f:Ljd3/f;

.field public g:Lam3/b;


# direct methods
.method public constructor <init>(Lhe3/a;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lpd3/u1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljd3/f;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lpd3/u1;->f:Ljd3/f;

    iput-object p1, p0, Lpd3/u1;->a:Lhe3/a;

    iput-wide p2, p0, Lpd3/u1;->b:J

    iput-object p4, p0, Lpd3/u1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lpd3/u1;->d:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final c(Lam3/b;)V
    .locals 8

    iget-object v0, p0, Lpd3/u1;->g:Lam3/b;

    invoke-static {v0, p1}, Lxd3/g;->f(Lam3/b;Lam3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lpd3/u1;->g:Lam3/b;

    iget-object v0, p0, Lpd3/u1;->a:Lhe3/a;

    invoke-virtual {v0, p0}, Lhe3/a;->c(Lam3/b;)V

    iget-object v7, p0, Lpd3/u1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lpd3/u1;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v3, p0, Lpd3/u1;->b:J

    move-wide v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v7}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, v2, Lpd3/u1;->f:Ljd3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void

    :cond_0
    move-object v2, p0

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lpd3/u1;->f:Ljd3/f;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lpd3/u1;->g:Lam3/b;

    invoke-interface {v0}, Lam3/b;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lpd3/u1;->f:Ljd3/f;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Lpd3/u1;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lpd3/u1;->f:Ljd3/f;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lpd3/u1;->a:Lhe3/a;

    invoke-virtual {v0, p1}, Lhe3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final request(J)V
    .locals 1

    invoke-static {p1, p2}, Lxd3/g;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpd3/u1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v0, p1, p2}, Luf0/a;->h(Ljava/util/concurrent/atomic/AtomicLong;J)J

    :cond_0
    return-void
.end method

.method public run()V
    .locals 6

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lpd3/u1;->e:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    iget-object v3, p0, Lpd3/u1;->a:Lhe3/a;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v0}, Lhe3/a;->onNext(Ljava/lang/Object;)V

    const-wide/16 v2, 0x1

    invoke-static {v1, v2, v3}, Luf0/a;->q(Ljava/util/concurrent/atomic/AtomicLong;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lpd3/u1;->cancel()V

    new-instance v0, Lhd3/d;

    const-string v1, "Could not emit value due to lack of requests"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lhe3/a;->onError(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
