.class public final Lsd3/p3;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Scheduler;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public constructor <init>(JJJJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p5, p0, Lsd3/p3;->d:J

    iput-wide p7, p0, Lsd3/p3;->e:J

    iput-object p9, p0, Lsd3/p3;->f:Ljava/util/concurrent/TimeUnit;

    iput-object p10, p0, Lsd3/p3;->a:Lio/reactivex/rxjava3/core/Scheduler;

    iput-wide p1, p0, Lsd3/p3;->b:J

    iput-wide p3, p0, Lsd3/p3;->c:J

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 7

    new-instance v1, Lsd3/o3;

    iget-wide v2, p0, Lsd3/p3;->b:J

    iget-wide v4, p0, Lsd3/p3;->c:J

    move-object v0, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lsd3/o3;-><init>(Lfd3/k;JJ)V

    invoke-interface {v1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    move-object v1, v0

    iget-object v0, p0, Lsd3/p3;->a:Lio/reactivex/rxjava3/core/Scheduler;

    instance-of p1, v0, Lvd3/a0;

    iget-object v6, p0, Lsd3/p3;->f:Ljava/util/concurrent/TimeUnit;

    if-eqz p1, :cond_0

    new-instance v0, Lvd3/z;

    invoke-direct {v0}, Lvd3/z;-><init>()V

    invoke-static {v1, v0}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-wide v2, p0, Lsd3/p3;->d:J

    iget-wide v4, p0, Lsd3/p3;->e:J

    invoke-virtual/range {v0 .. v6}, Lfd3/n;->c(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_0
    iget-wide v2, p0, Lsd3/p3;->d:J

    iget-wide v4, p0, Lsd3/p3;->e:J

    invoke-virtual/range {v0 .. v6}, Lio/reactivex/rxjava3/core/Scheduler;->e(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-static {v1, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
