.class public final Lsd3/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# instance fields
.field public final a:Lfd3/k;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfd3/n;

.field public final e:Z

.field public f:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Lfd3/k;JLjava/util/concurrent/TimeUnit;Lfd3/n;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/k1;->a:Lfd3/k;

    iput-wide p2, p0, Lsd3/k1;->b:J

    iput-object p4, p0, Lsd3/k1;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsd3/k1;->d:Lfd3/n;

    iput-boolean p6, p0, Lsd3/k1;->e:Z

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    iget-object v0, p0, Lsd3/k1;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/k1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/k1;->d:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 5

    new-instance v0, Lm43/j;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lm43/j;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lsd3/k1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lsd3/k1;->d:Lfd3/n;

    iget-wide v3, p0, Lsd3/k1;->b:J

    invoke-virtual {v2, v0, v3, v4, v1}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v0, Lsc3/m1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean p1, p0, Lsd3/k1;->e:Z

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lsd3/k1;->b:J

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x0

    :goto_0
    iget-object p1, p0, Lsd3/k1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lsd3/k1;->d:Lfd3/n;

    invoke-virtual {v3, v0, v1, v2, p1}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    new-instance v0, Lsc3/m1;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lsc3/m1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lsd3/k1;->c:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, Lsd3/k1;->d:Lfd3/n;

    iget-wide v2, p0, Lsd3/k1;->b:J

    invoke-virtual {v1, v0, v2, v3, p1}, Lfd3/n;->b(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/k1;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/k1;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/k1;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method
