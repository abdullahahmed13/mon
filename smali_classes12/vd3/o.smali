.class public final Lvd3/o;
.super Lio/reactivex/rxjava3/core/Scheduler;
.source "SourceFile"


# static fields
.field public static final d:Lvd3/r;

.field public static final e:Lvd3/r;

.field public static final f:J

.field public static final g:Ljava/util/concurrent/TimeUnit;

.field public static final h:Lvd3/n;

.field public static final i:Z

.field public static final j:Lvd3/l;


# instance fields
.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lvd3/o;->g:Ljava/util/concurrent/TimeUnit;

    const-string v0, "rx3.io-keep-alive-time"

    const-wide/16 v1, 0x3c

    invoke-static {v0, v1, v2}, Ljava/lang/Long;->getLong(Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, Lvd3/o;->f:J

    new-instance v0, Lvd3/n;

    new-instance v1, Lvd3/r;

    const-string v2, "RxCachedThreadSchedulerShutdown"

    invoke-direct {v1, v2}, Lvd3/r;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lvd3/n;-><init>(Lvd3/r;)V

    sput-object v0, Lvd3/o;->h:Lvd3/n;

    invoke-virtual {v0}, Lvd3/q;->dispose()V

    const-string v0, "rx3.io-priority"

    const/4 v1, 0x5

    invoke-static {v0, v1}, Ljava/lang/Integer;->getInteger(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0xa

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v2, Lvd3/r;

    const-string v3, "RxCachedThreadScheduler"

    const/4 v4, 0x0

    invoke-direct {v2, v3, v0, v4}, Lvd3/r;-><init>(Ljava/lang/String;IZ)V

    sput-object v2, Lvd3/o;->d:Lvd3/r;

    new-instance v3, Lvd3/r;

    const-string v5, "RxCachedWorkerPoolEvictor"

    invoke-direct {v3, v5, v0, v4}, Lvd3/r;-><init>(Ljava/lang/String;IZ)V

    sput-object v3, Lvd3/o;->e:Lvd3/r;

    const-string v0, "rx3.io-scheduled-release"

    invoke-static {v0}, Ljava/lang/Boolean;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    sput-boolean v0, Lvd3/o;->i:Z

    new-instance v0, Lvd3/l;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    invoke-direct {v0, v3, v4, v5, v2}, Lvd3/l;-><init>(JLjava/util/concurrent/TimeUnit;Lvd3/r;)V

    sput-object v0, Lvd3/o;->j:Lvd3/l;

    iget-object v2, v0, Lvd3/l;->c:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v2}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v2, v0, Lvd3/l;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v2, :cond_0

    invoke-interface {v2, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v0, v0, Lvd3/l;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_1
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lvd3/o;->d:Lvd3/r;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Lvd3/o;->j:Lvd3/l;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lvd3/o;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Lvd3/l;

    sget-object v3, Lvd3/o;->g:Ljava/util/concurrent/TimeUnit;

    sget-wide v4, Lvd3/o;->f:J

    invoke-direct {v1, v4, v5, v3, v0}, Lvd3/l;-><init>(JLjava/util/concurrent/TimeUnit;Lvd3/r;)V

    :cond_0
    iget-object v0, p0, Lvd3/o;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iget-object v0, v1, Lvd3/l;->c:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, v1, Lvd3/l;->e:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_2
    iget-object v0, v1, Lvd3/l;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Lfd3/n;
    .locals 2

    new-instance v0, Lvd3/m;

    iget-object v1, p0, Lvd3/o;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd3/l;

    invoke-direct {v0, v1}, Lvd3/m;-><init>(Lvd3/l;)V

    return-object v0
.end method
