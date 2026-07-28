.class public final Lsd3/d4;
.super Lnd3/c;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x5b45d4a143741ca0L


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lfd3/n;

.field public final c:Z

.field public final d:I

.field public e:Lce3/g;

.field public f:Lio/reactivex/rxjava3/disposables/Disposable;

.field public g:Ljava/lang/Throwable;

.field public volatile h:Z

.field public volatile i:Z

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lfd3/k;Lfd3/n;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/d4;->a:Lfd3/k;

    iput-object p2, p0, Lsd3/d4;->b:Lfd3/n;

    iput-boolean p3, p0, Lsd3/d4;->c:Z

    iput p4, p0, Lsd3/d4;->d:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/d4;->k:Z

    const/4 p1, 0x2

    return p1
.end method

.method public final b(ZZLfd3/k;)Z
    .locals 2

    iget-boolean v0, p0, Lsd3/d4;->i:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lsd3/d4;->e:Lce3/g;

    invoke-interface {p1}, Lce3/g;->clear()V

    return v1

    :cond_0
    if-eqz p1, :cond_4

    iget-object p1, p0, Lsd3/d4;->g:Ljava/lang/Throwable;

    iget-boolean v0, p0, Lsd3/d4;->c:Z

    if-eqz v0, :cond_2

    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lsd3/d4;->i:Z

    if-eqz p1, :cond_1

    invoke-interface {p3, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Lfd3/k;->onComplete()V

    :goto_0
    iget-object p1, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return v1

    :cond_2
    if-eqz p1, :cond_3

    iput-boolean v1, p0, Lsd3/d4;->i:Z

    iget-object p2, p0, Lsd3/d4;->e:Lce3/g;

    invoke-interface {p2}, Lce3/g;->clear()V

    invoke-interface {p3, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    iget-object p1, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return v1

    :cond_3
    if-eqz p2, :cond_4

    iput-boolean v1, p0, Lsd3/d4;->i:Z

    invoke-interface {p3}, Lfd3/k;->onComplete()V

    iget-object p1, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return v1

    :cond_4
    const/4 p1, 0x0

    return p1
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lsd3/d4;->e:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsd3/d4;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/d4;->i:Z

    iget-object v0, p0, Lsd3/d4;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-boolean v0, p0, Lsd3/d4;->k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/d4;->e:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/d4;->i:Z

    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lsd3/d4;->e:Lce3/g;

    invoke-interface {v0}, Lce3/g;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsd3/d4;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/d4;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-virtual {v0, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    :goto_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/d4;->h:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iput-object p1, p0, Lsd3/d4;->g:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/d4;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-virtual {p1, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lsd3/d4;->h:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lsd3/d4;->j:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lsd3/d4;->e:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-virtual {p1, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/d4;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsd3/d4;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lce3/b;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsd3/d4;->j:I

    iput-object p1, p0, Lsd3/d4;->e:Lce3/g;

    iput-boolean v1, p0, Lsd3/d4;->h:Z

    iget-object p1, p0, Lsd3/d4;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-virtual {p1, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsd3/d4;->j:I

    iput-object p1, p0, Lsd3/d4;->e:Lce3/g;

    iget-object p1, p0, Lsd3/d4;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_1
    new-instance p1, Lce3/i;

    iget v0, p0, Lsd3/d4;->d:I

    invoke-direct {p1, v0}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/d4;->e:Lce3/g;

    iget-object p1, p0, Lsd3/d4;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    return-void
.end method

.method public final poll()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsd3/d4;->e:Lce3/g;

    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final run()V
    .locals 7

    iget-boolean v0, p0, Lsd3/d4;->k:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    move v0, v1

    :cond_0
    iget-boolean v2, p0, Lsd3/d4;->i:Z

    if-eqz v2, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-boolean v2, p0, Lsd3/d4;->h:Z

    iget-object v3, p0, Lsd3/d4;->g:Ljava/lang/Throwable;

    iget-boolean v4, p0, Lsd3/d4;->c:Z

    if-nez v4, :cond_2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iput-boolean v1, p0, Lsd3/d4;->i:Z

    iget-object v0, p0, Lsd3/d4;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/d4;->g:Ljava/lang/Throwable;

    invoke-interface {v0, v1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_2
    iget-object v3, p0, Lsd3/d4;->a:Lfd3/k;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iput-boolean v1, p0, Lsd3/d4;->i:Z

    iget-object v0, p0, Lsd3/d4;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lsd3/d4;->a:Lfd3/k;

    invoke-interface {v1, v0}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lsd3/d4;->a:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    :goto_0
    iget-object v0, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_4
    neg-int v0, v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lsd3/d4;->e:Lce3/g;

    iget-object v2, p0, Lsd3/d4;->a:Lfd3/k;

    move v3, v1

    :cond_6
    iget-boolean v4, p0, Lsd3/d4;->h:Z

    invoke-interface {v0}, Lce3/g;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5, v2}, Lsd3/d4;->b(ZZLfd3/k;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    :goto_1
    iget-boolean v4, p0, Lsd3/d4;->h:Z

    :try_start_0
    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v5, :cond_8

    move v6, v1

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {p0, v4, v6, v2}, Lsd3/d4;->b(ZZLfd3/k;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v6, :cond_a

    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_3

    :cond_a
    invoke-interface {v2, v5}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-boolean v1, p0, Lsd3/d4;->i:Z

    iget-object v1, p0, Lsd3/d4;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-interface {v2, v3}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/d4;->b:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    :goto_3
    return-void
.end method
