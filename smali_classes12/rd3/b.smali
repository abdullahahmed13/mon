.class public final Lrd3/b;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/d;
.implements Lfd3/b;
.implements Lam3/b;


# static fields
.field private static final serialVersionUID:J = -0x7c2e9f0a46fa84b0L


# instance fields
.field public final a:Lfd3/d;

.field public b:Lio/reactivex/rxjava3/core/Flowable;

.field public c:Lio/reactivex/rxjava3/disposables/Disposable;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Lfd3/d;Lio/reactivex/rxjava3/core/Flowable;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrd3/b;->a:Lfd3/d;

    iput-object p2, p0, Lrd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object p1, p0, Lrd3/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final c(Lam3/b;)V
    .locals 1

    iget-object v0, p0, Lrd3/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0, v0, p1}, Lxd3/g;->c(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;Lam3/b;)V

    return-void
.end method

.method public final cancel()V
    .locals 1

    iget-object v0, p0, Lrd3/b;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-static {p0}, Lxd3/g;->a(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lrd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    if-nez v0, :cond_0

    iget-object v0, p0, Lrd3/b;->a:Lfd3/d;

    invoke-interface {v0}, Lam3/a;->onComplete()V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lrd3/b;->b:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/core/Flowable;->a(Lam3/a;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lrd3/b;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrd3/b;->a:Lfd3/d;

    invoke-interface {v0, p1}, Lam3/a;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lrd3/b;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrd3/b;->c:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lrd3/b;->a:Lfd3/d;

    invoke-interface {p1, p0}, Lam3/a;->c(Lam3/b;)V

    :cond_0
    return-void
.end method

.method public final request(J)V
    .locals 1

    iget-object v0, p0, Lrd3/b;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {p0, v0, p1, p2}, Lxd3/g;->b(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    return-void
.end method
