.class public final Lsd3/z3;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = -0x3fbd8a98db8e76f7L


# instance fields
.field public final a:Lfd3/k;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final c:Lsd3/y3;

.field public final d:Lyd3/c;

.field public volatile e:Lce3/i;

.field public f:Ljava/lang/Object;

.field public volatile g:Z

.field public volatile h:Z

.field public volatile i:I


# direct methods
.method public constructor <init>(Lfd3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/z3;->a:Lfd3/k;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/z3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lsd3/y3;

    invoke-direct {p1, p0}, Lsd3/y3;-><init>(Lsd3/z3;)V

    iput-object p1, p0, Lsd3/z3;->c:Lsd3/y3;

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/z3;->d:Lyd3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Lsd3/z3;->a:Lfd3/k;

    const/4 v1, 0x1

    move v2, v1

    :cond_0
    :goto_0
    iget-boolean v3, p0, Lsd3/z3;->g:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iput-object v4, p0, Lsd3/z3;->f:Ljava/lang/Object;

    iput-object v4, p0, Lsd3/z3;->e:Lce3/i;

    return-void

    :cond_1
    iget-object v3, p0, Lsd3/z3;->d:Lyd3/c;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v4, p0, Lsd3/z3;->f:Ljava/lang/Object;

    iput-object v4, p0, Lsd3/z3;->e:Lce3/i;

    iget-object v1, p0, Lsd3/z3;->d:Lyd3/c;

    invoke-virtual {v1, v0}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_2
    iget v3, p0, Lsd3/z3;->i:I

    const/4 v5, 0x2

    if-ne v3, v1, :cond_3

    iget-object v3, p0, Lsd3/z3;->f:Ljava/lang/Object;

    iput-object v4, p0, Lsd3/z3;->f:Ljava/lang/Object;

    iput v5, p0, Lsd3/z3;->i:I

    invoke-interface {v0, v3}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    move v3, v5

    :cond_3
    iget-boolean v6, p0, Lsd3/z3;->h:Z

    iget-object v7, p0, Lsd3/z3;->e:Lce3/i;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lce3/i;->poll()Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_5

    move v8, v1

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_2
    if-eqz v6, :cond_6

    if-eqz v8, :cond_6

    if-ne v3, v5, :cond_6

    iput-object v4, p0, Lsd3/z3;->e:Lce3/i;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    neg-int v2, v2

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_7
    invoke-interface {v0, v7}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/z3;->g:Z

    iget-object v0, p0, Lsd3/z3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/z3;->c:Lsd3/y3;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/z3;->d:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lsd3/z3;->e:Lce3/i;

    iput-object v0, p0, Lsd3/z3;->f:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/z3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/z3;->h:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsd3/z3;->a()V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/z3;->d:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lsd3/z3;->c:Lsd3/y3;

    invoke-static {p1}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lsd3/z3;->a()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsd3/z3;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsd3/z3;->e:Lce3/i;

    if-nez v0, :cond_1

    new-instance v0, Lce3/i;

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->bufferSize()I

    move-result v1

    invoke-direct {v0, v1}, Lce3/i;-><init>(I)V

    iput-object v0, p0, Lsd3/z3;->e:Lce3/i;

    :cond_1
    invoke-virtual {v0, p1}, Lce3/i;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lsd3/z3;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/z3;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method
