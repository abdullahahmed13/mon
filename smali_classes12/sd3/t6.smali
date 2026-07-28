.class public final Lsd3/t6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final a:Lfd3/k;

.field public final b:Ljava/util/concurrent/TimeUnit;

.field public final c:Lio/reactivex/rxjava3/core/Scheduler;

.field public d:J

.field public e:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Lfd3/k;Ljava/util/concurrent/TimeUnit;Lio/reactivex/rxjava3/core/Scheduler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/t6;->a:Lfd3/k;

    iput-object p3, p0, Lsd3/t6;->c:Lio/reactivex/rxjava3/core/Scheduler;

    iput-object p2, p0, Lsd3/t6;->b:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/t6;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/t6;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsd3/t6;->a:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/t6;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lsd3/t6;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsd3/t6;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    iget-wide v3, p0, Lsd3/t6;->d:J

    iput-wide v1, p0, Lsd3/t6;->d:J

    sub-long/2addr v1, v3

    new-instance v3, Lio/reactivex/rxjava3/schedulers/Timed;

    invoke-direct {v3, p1, v1, v2, v0}, Lio/reactivex/rxjava3/schedulers/Timed;-><init>(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)V

    iget-object p1, p0, Lsd3/t6;->a:Lfd3/k;

    invoke-interface {p1, v3}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/t6;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/t6;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/t6;->c:Lio/reactivex/rxjava3/core/Scheduler;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lsd3/t6;->b:Ljava/util/concurrent/TimeUnit;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Scheduler;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lsd3/t6;->d:J

    iget-object p1, p0, Lsd3/t6;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method
