.class public final Lsd3/d6;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/rxjava3/core/Scheduler;

.field public final e:I

.field public final f:Z


# direct methods
.method public constructor <init>(IJLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V
    .locals 0

    invoke-direct {p0, p4}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/d6;->b:J

    iput-object p6, p0, Lsd3/d6;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/d6;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iput p1, p0, Lsd3/d6;->e:I

    iput-boolean p7, p0, Lsd3/d6;->f:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 8

    new-instance v0, Lsd3/c6;

    iget-object v4, p0, Lsd3/d6;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v5, p0, Lsd3/d6;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v2, p0, Lsd3/d6;->b:J

    iget v6, p0, Lsd3/d6;->e:I

    iget-boolean v7, p0, Lsd3/d6;->f:Z

    move-object v1, p1

    invoke-direct/range {v0 .. v7}, Lsd3/c6;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;IZ)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
