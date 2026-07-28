.class public final Lpd3/v0;
.super Lio/reactivex/rxjava3/core/Flowable;
.source "SourceFile"


# instance fields
.field public final b:Lio/reactivex/rxjava3/core/Scheduler;

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJLio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpd3/v0;->c:J

    iput-wide p3, p0, Lpd3/v0;->d:J

    iput-object p5, p0, Lpd3/v0;->b:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 8

    new-instance v1, Lpd3/u0;

    move-object v0, p1

    check-cast v0, Lfd3/d;

    invoke-direct {v1, v0}, Lpd3/u0;-><init>(Lfd3/d;)V

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    iget-object v0, p0, Lpd3/v0;->b:Lio/reactivex/rxjava3/core/Scheduler;

    instance-of p1, v0, Lvd3/a0;

    iget-object v7, v1, Lpd3/u0;->c:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    check-cast v0, Lvd3/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lvd3/z;

    invoke-direct {v0}, Lvd3/z;-><init>()V

    invoke-static {v7, v0}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lpd3/v0;->c:J

    iget-wide v4, p0, Lpd3/v0;->d:J

    invoke-virtual/range {v0 .. v6}, Lfd3/n;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_0
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, p0, Lpd3/v0;->c:J

    iget-wide v4, p0, Lpd3/v0;->d:J

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v7, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
