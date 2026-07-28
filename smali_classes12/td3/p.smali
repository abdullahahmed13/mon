.class public final Ltd3/p;
.super Lxd3/c;
.source "SourceFile"

# interfaces
.implements Lfd3/o;


# static fields
.field private static final serialVersionUID:J = 0x29b22beb2ba33c0L


# instance fields
.field public c:Lio/reactivex/rxjava3/disposables/Disposable;


# virtual methods
.method public final cancel()V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lxd3/c;->b:Ljava/lang/Object;

    iget-object v0, p0, Ltd3/p;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lxd3/c;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Ltd3/p;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Ltd3/p;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lxd3/c;->a:Lfd3/d;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_0
    return-void
.end method
