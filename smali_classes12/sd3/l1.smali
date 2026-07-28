.class public final Lsd3/l1;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lio/reactivex/rxjava3/core/Scheduler;

.field public final e:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/l1;->b:J

    iput-object p4, p0, Lsd3/l1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/l1;->d:Lio/reactivex/rxjava3/core/Scheduler;

    iput-boolean p6, p0, Lsd3/l1;->e:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 8

    iget-boolean v0, p0, Lsd3/l1;->e:Z

    if-eqz v0, :cond_0

    move-object v2, p1

    goto :goto_0

    :cond_0
    new-instance v0, Lbe3/c;

    invoke-direct {v0, p1}, Lbe3/c;-><init>(Lfd3/k;)V

    move-object v2, v0

    :goto_0
    iget-object p1, p0, Lsd3/l1;->d:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v6

    new-instance v1, Lsd3/k1;

    iget-object v5, p0, Lsd3/l1;->c:Ljava/util/concurrent/TimeUnit;

    iget-boolean v7, p0, Lsd3/l1;->e:Z

    iget-wide v3, p0, Lsd3/l1;->b:J

    invoke-direct/range {v1 .. v7}, Lsd3/k1;-><init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lfd3/n;Z)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
