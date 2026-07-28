.class public final Lsd3/r4;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# instance fields
.field public final a:Lae3/a;

.field public final b:I

.field public c:Lsd3/p4;


# direct methods
.method public constructor <init>(Lae3/a;)V
    .locals 1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/r4;->a:Lae3/a;

    const/4 p1, 0x1

    iput p1, p0, Lsd3/r4;->b:I

    return-void
.end method


# virtual methods
.method public final c(Lsd3/p4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/r4;->c:Lsd3/p4;

    if-ne v0, p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p1, Lsd3/p4;->b:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p1, Lsd3/p4;->b:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lsd3/r4;->c:Lsd3/p4;

    iget-object p1, p0, Lsd3/r4;->a:Lae3/a;

    invoke-virtual {p1}, Lae3/a;->d()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(Lsd3/p4;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p1, Lsd3/p4;->b:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lsd3/r4;->c:Lsd3/p4;

    if-ne p1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/r4;->c:Lsd3/p4;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {p1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lsd3/p4;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lsd3/r4;->a:Lae3/a;

    invoke-virtual {p1}, Lae3/a;->d()V

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final subscribeActual(Lfd3/k;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lsd3/r4;->c:Lsd3/p4;

    if-nez v0, :cond_0

    new-instance v0, Lsd3/p4;

    invoke-direct {v0, p0}, Lsd3/p4;-><init>(Lsd3/r4;)V

    iput-object v0, p0, Lsd3/r4;->c:Lsd3/p4;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-wide v1, v0, Lsd3/p4;->b:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lsd3/p4;->b:J

    iget-boolean v3, v0, Lsd3/p4;->c:Z

    if-nez v3, :cond_1

    iget v3, p0, Lsd3/r4;->b:I

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v0, Lsd3/p4;->c:Z

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, Lsd3/r4;->a:Lae3/a;

    new-instance v3, Lsd3/q4;

    invoke-direct {v3, p1, p0, v0}, Lsd3/q4;-><init>(Lfd3/k;Lsd3/r4;Lsd3/p4;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lfd3/k;)V

    if-eqz v1, :cond_2

    iget-object p1, p0, Lsd3/r4;->a:Lae3/a;

    invoke-virtual {p1, v0}, Lae3/a;->c(Lid3/g;)V

    :cond_2
    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
