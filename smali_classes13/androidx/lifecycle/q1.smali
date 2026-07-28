.class public final Landroidx/lifecycle/q1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lam3/a;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/r1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/r1;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/q1;->a:Landroidx/lifecycle/r1;

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lam3/b;->request(J)V

    return-void

    :cond_0
    invoke-interface {p1}, Lam3/b;->cancel()V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Landroidx/lifecycle/q1;->a:Landroidx/lifecycle/r1;

    iget-object v0, v0, Landroidx/lifecycle/r1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p0, :cond_0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Landroidx/lifecycle/q1;->a:Landroidx/lifecycle/r1;

    iget-object v0, v0, Landroidx/lifecycle/r1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, p0, :cond_0

    :goto_0
    invoke-static {}, Lo/a;->A()Lo/a;

    move-result-object v0

    new-instance v2, Landroidx/lifecycle/p1;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p1}, Landroidx/lifecycle/p1;-><init>(ILjava/lang/Throwable;)V

    invoke-virtual {v0}, Lo/a;->B()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v0, v2}, Lo/a;->C(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Landroidx/lifecycle/p1;->run()V

    throw v1
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/lifecycle/q1;->a:Landroidx/lifecycle/r1;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method
