.class public final Lpd3/y1;
.super Lpd3/b;
.source "SourceFile"


# instance fields
.field public final c:Lio/reactivex/rxjava3/core/Scheduler;

.field public final d:Z


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    invoke-direct {p0, p1}, Lpd3/b;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    iput-object p2, p0, Lpd3/y1;->c:Lio/reactivex/rxjava3/core/Scheduler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpd3/y1;->d:Z

    return-void
.end method


# virtual methods
.method public final k(Lam3/a;)V
    .locals 5

    iget-object v0, p0, Lpd3/y1;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Scheduler;->b()Lfd3/n;

    move-result-object v0

    new-instance v1, Lpd3/x1;

    iget-boolean v2, p0, Lpd3/y1;->d:Z

    move-object v3, p1

    check-cast v3, Lfd3/d;

    iget-object v4, p0, Lpd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-direct {v1, v3, v0, v4, v2}, Lpd3/x1;-><init>(Lfd3/d;Lfd3/n;Lorg/reactivestreams/Publisher;Z)V

    invoke-interface {p1, v1}, Lam3/a;->c(Lam3/b;)V

    invoke-virtual {v0, v1}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
