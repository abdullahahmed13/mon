.class public final Lsd3/u7;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/rxjava3/core/Scheduler;

.field public final f:J

.field public final g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;JIZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/u7;->b:J

    iput-wide p4, p0, Lsd3/u7;->c:J

    iput-object p6, p0, Lsd3/u7;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lsd3/u7;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iput-wide p8, p0, Lsd3/u7;->f:J

    iput p10, p0, Lsd3/u7;->g:I

    iput-boolean p11, p0, Lsd3/u7;->h:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 12

    iget-wide v0, p0, Lsd3/u7;->b:J

    iget-wide v2, p0, Lsd3/u7;->c:J

    cmp-long v0, v0, v2

    iget-object v5, p0, Lsd3/u7;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v6, p0, Lsd3/u7;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iget-object v11, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    if-nez v0, :cond_1

    iget-wide v0, p0, Lsd3/u7;->f:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    new-instance v1, Lsd3/s7;

    iget-wide v3, p0, Lsd3/u7;->b:J

    iget v7, p0, Lsd3/u7;->g:I

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lsd3/s7;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;I)V

    invoke-interface {v11, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :cond_0
    move-object v2, p1

    new-instance v1, Lsd3/r7;

    move-object v7, v2

    iget v2, p0, Lsd3/u7;->g:I

    iget-wide v3, p0, Lsd3/u7;->b:J

    move-object v9, v5

    move-object v8, v6

    iget-wide v5, p0, Lsd3/u7;->f:J

    iget-boolean v10, p0, Lsd3/u7;->h:Z

    invoke-direct/range {v1 .. v10}, Lsd3/r7;-><init>(IJJLfd3/k;Lio/reactivex/rxjava3/core/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V

    invoke-interface {v11, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void

    :cond_1
    move-object v2, p1

    new-instance v1, Lsd3/t7;

    invoke-virtual {v6}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v8

    move-object v9, v5

    iget-wide v5, p0, Lsd3/u7;->c:J

    iget-wide v3, p0, Lsd3/u7;->b:J

    move-object v7, v9

    iget v9, p0, Lsd3/u7;->g:I

    invoke-direct/range {v1 .. v9}, Lsd3/t7;-><init>(Lfd3/k;JJLjava/util/concurrent/TimeUnit;Lfd3/n;I)V

    invoke-interface {v11, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
