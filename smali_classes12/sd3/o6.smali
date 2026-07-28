.class public final Lsd3/o6;
.super Lsd3/a;
.source "SourceFile"


# instance fields
.field public final b:J

.field public final c:J

.field public final d:Ljava/util/concurrent/TimeUnit;

.field public final e:Lio/reactivex/rxjava3/core/Scheduler;

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;JJLjava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;IZ)V
    .locals 0

    invoke-direct {p0, p1}, Lsd3/a;-><init>(Lio/reactivex/rxjava3/core/ObservableSource;)V

    iput-wide p2, p0, Lsd3/o6;->b:J

    iput-wide p4, p0, Lsd3/o6;->c:J

    iput-object p6, p0, Lsd3/o6;->d:Ljava/util/concurrent/TimeUnit;

    iput-object p7, p0, Lsd3/o6;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iput p8, p0, Lsd3/o6;->f:I

    iput-boolean p9, p0, Lsd3/o6;->g:Z

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 10

    new-instance v0, Lsd3/n6;

    iget-object v8, p0, Lsd3/o6;->d:Ljava/util/concurrent/TimeUnit;

    iget-object v7, p0, Lsd3/o6;->e:Lio/reactivex/rxjava3/core/Scheduler;

    iget-wide v2, p0, Lsd3/o6;->b:J

    iget-wide v4, p0, Lsd3/o6;->c:J

    iget v1, p0, Lsd3/o6;->f:I

    iget-boolean v9, p0, Lsd3/o6;->g:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v9}, Lsd3/n6;-><init>(IJJLfd3/k;Lio/reactivex/rxjava3/core/Scheduler;Ljava/util/concurrent/TimeUnit;Z)V

    iget-object p1, p0, Lsd3/a;->a:Lio/reactivex/rxjava3/core/ObservableSource;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    return-void
.end method
