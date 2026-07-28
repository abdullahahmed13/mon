.class public final Landroidx/lifecycle/r1;
.super Landroidx/lifecycle/LiveData;
.source "SourceFile"


# instance fields
.field public final b:Lio/reactivex/rxjava3/core/Flowable;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/r1;->b:Lio/reactivex/rxjava3/core/Flowable;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/r1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final onActive()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onActive()V

    new-instance v0, Landroidx/lifecycle/q1;

    invoke-direct {v0, p0}, Landroidx/lifecycle/q1;-><init>(Landroidx/lifecycle/r1;)V

    iget-object v1, p0, Landroidx/lifecycle/r1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/lifecycle/r1;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    return-void
.end method

.method public final onInactive()V
    .locals 2

    invoke-super {p0}, Landroidx/lifecycle/LiveData;->onInactive()V

    iget-object v0, p0, Landroidx/lifecycle/r1;->c:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/q1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lam3/b;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lam3/b;->cancel()V

    :cond_0
    return-void
.end method
