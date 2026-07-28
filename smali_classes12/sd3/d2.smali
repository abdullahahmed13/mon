.class public final Lsd3/d2;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = -0x3fec6c572fe7d027L


# instance fields
.field public final a:Lsd3/e2;

.field public volatile b:Z

.field public volatile c:Lce3/g;

.field public d:I


# direct methods
.method public constructor <init>(Lsd3/e2;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/d2;->a:Lsd3/e2;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/d2;->b:Z

    iget-object v0, p0, Lsd3/d2;->a:Lsd3/e2;

    invoke-virtual {v0}, Lsd3/e2;->c()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/d2;->a:Lsd3/e2;

    iget-object v0, v0, Lsd3/e2;->h:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lsd3/d2;->a:Lsd3/e2;

    iget-boolean v0, p1, Lsd3/e2;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lsd3/e2;->b()Z

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/d2;->b:Z

    iget-object p1, p0, Lsd3/d2;->a:Lsd3/e2;

    invoke-virtual {p1}, Lsd3/e2;->c()V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lsd3/d2;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, Lsd3/d2;->a:Lsd3/e2;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lsd3/e2;->a:Lfd3/k;

    invoke-interface {v1, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lsd3/d2;->c:Lce3/g;

    if-nez v1, :cond_1

    new-instance v1, Lce3/i;

    iget v2, v0, Lsd3/e2;->e:I

    invoke-direct {v1, v2}, Lce3/i;-><init>(I)V

    iput-object v1, p0, Lsd3/d2;->c:Lce3/g;

    :cond_1
    invoke-interface {v1, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0}, Lsd3/e2;->d()V

    return-void

    :cond_3
    iget-object p1, p0, Lsd3/d2;->a:Lsd3/e2;

    invoke-virtual {p1}, Lsd3/e2;->c()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lce3/b;

    const/4 v0, 0x7

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsd3/d2;->d:I

    iput-object p1, p0, Lsd3/d2;->c:Lce3/g;

    iput-boolean v1, p0, Lsd3/d2;->b:Z

    iget-object p1, p0, Lsd3/d2;->a:Lsd3/e2;

    invoke-virtual {p1}, Lsd3/e2;->c()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsd3/d2;->d:I

    iput-object p1, p0, Lsd3/d2;->c:Lce3/g;

    :cond_1
    return-void
.end method
