.class public final Lpd3/d2;
.super Lio/reactivex/rxjava3/core/Flowable;
.source "SourceFile"


# instance fields
.field public final b:Lio/reactivex/rxjava3/core/Scheduler;

.field public final c:J


# direct methods
.method public constructor <init>(JLio/reactivex/rxjava3/core/Scheduler;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpd3/d2;->c:J

    iput-object p3, p0, Lpd3/d2;->b:Lio/reactivex/rxjava3/core/Scheduler;

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 4

    new-instance v0, Lpd3/c2;

    move-object v1, p1

    check-cast v1, Lfd3/d;

    invoke-direct {v0, v1}, Lpd3/c2;-><init>(Lfd3/d;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lpd3/d2;->b:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v2, p0, Lpd3/d2;->c:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lio/reactivex/rxjava3/core/Scheduler;->d(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljd3/c;->DISPOSED:Ljd3/c;

    if-ne v0, v1, :cond_2

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :cond_2
    :goto_0
    return-void
.end method
