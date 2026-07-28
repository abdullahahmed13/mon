.class public final Lsd3/e5;
.super Lsd3/x4;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x2ffd21f3bea38aacL


# instance fields
.field public final d:Lio/reactivex/rxjava3/core/Scheduler;

.field public final e:J

.field public final f:Ljava/util/concurrent/TimeUnit;

.field public final g:I


# direct methods
.method public constructor <init>(IJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Z)V
    .locals 0

    invoke-direct {p0, p6}, Lsd3/x4;-><init>(Z)V

    iput-object p5, p0, Lsd3/e5;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iput p1, p0, Lsd3/e5;->g:I

    iput-wide p2, p0, Lsd3/e5;->e:J

    iput-object p4, p0, Lsd3/e5;->f:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lio/reactivex/rxjava3/schedulers/Timed;

    iget-object v1, p0, Lsd3/e5;->d:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsd3/e5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-direct {v0, p1, v2, v3, v1}, Lio/reactivex/rxjava3/schedulers/Timed;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    return-object v0
.end method

.method public final b()Lsd3/a5;
    .locals 8

    iget-object v0, p0, Lsd3/e5;->d:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsd3/e5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lsd3/e5;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd3/a5;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd3/a5;

    :goto_0
    move-object v7, v3

    move-object v3, v2

    move-object v2, v7

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, v2, Lsd3/a5;->a:Ljava/lang/Object;

    check-cast v4, Lio/reactivex/rxjava3/schedulers/Timed;

    iget-object v5, v4, Lio/reactivex/rxjava3/schedulers/Timed;->a:Ljava/lang/Object;

    sget-object v6, Lyd3/m;->COMPLETE:Lyd3/m;

    if-ne v5, v6, :cond_1

    return-object v3

    :cond_1
    instance-of v5, v5, Lyd3/k;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v4, v4, Lio/reactivex/rxjava3/schedulers/Timed;->b:J

    cmp-long v4, v4, v0

    if-gtz v4, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd3/a5;

    goto :goto_0

    :cond_3
    :goto_1
    return-object v3
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lio/reactivex/rxjava3/schedulers/Timed;

    iget-object p1, p1, Lio/reactivex/rxjava3/schedulers/Timed;->a:Ljava/lang/Object;

    return-object p1
.end method

.method public final e()V
    .locals 9

    iget-object v0, p0, Lsd3/e5;->d:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsd3/e5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lsd3/e5;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd3/a5;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd3/a5;

    const/4 v4, 0x0

    :goto_0
    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    iget v5, p0, Lsd3/x4;->b:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_1

    iget v6, p0, Lsd3/e5;->g:I

    if-le v5, v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lsd3/x4;->b:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd3/a5;

    goto :goto_0

    :cond_0
    iget-object v6, v2, Lsd3/a5;->a:Ljava/lang/Object;

    check-cast v6, Lio/reactivex/rxjava3/schedulers/Timed;

    iget-wide v6, v6, Lio/reactivex/rxjava3/schedulers/Timed;->b:J

    cmp-long v6, v6, v0

    if-gtz v6, :cond_1

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lsd3/x4;->b:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd3/a5;

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {p0, v3}, Lsd3/x4;->d(Lsd3/a5;)V

    :cond_2
    return-void
.end method

.method public final f()V
    .locals 9

    iget-object v0, p0, Lsd3/e5;->d:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsd3/e5;->f:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iget-wide v2, p0, Lsd3/e5;->e:J

    sub-long/2addr v0, v2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsd3/a5;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd3/a5;

    const/4 v4, 0x0

    :goto_0
    move-object v8, v3

    move-object v3, v2

    move-object v2, v8

    iget v5, p0, Lsd3/x4;->b:I

    const/4 v6, 0x1

    if-le v5, v6, :cond_0

    iget-object v6, v2, Lsd3/a5;->a:Ljava/lang/Object;

    check-cast v6, Lio/reactivex/rxjava3/schedulers/Timed;

    iget-wide v6, v6, Lio/reactivex/rxjava3/schedulers/Timed;->b:J

    cmp-long v6, v6, v0

    if-gtz v6, :cond_0

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, -0x1

    iput v5, p0, Lsd3/x4;->b:I

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsd3/a5;

    goto :goto_0

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {p0, v3}, Lsd3/x4;->d(Lsd3/a5;)V

    :cond_1
    return-void
.end method
