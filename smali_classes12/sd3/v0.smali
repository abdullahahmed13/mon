.class public final Lsd3/v0;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lfd3/e;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = -0x1b1d064eff7fbe78L


# instance fields
.field public final a:Lfd3/k;

.field public b:Lio/reactivex/rxjava3/core/MaybeSource;

.field public c:Z


# direct methods
.method public constructor <init>(Lfd3/k;Lio/reactivex/rxjava3/core/MaybeSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/v0;->a:Lfd3/k;

    iput-object p2, p0, Lsd3/v0;->b:Lio/reactivex/rxjava3/core/MaybeSource;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 0

    invoke-static {p0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0}, Ljd3/c;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-boolean v0, p0, Lsd3/v0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsd3/v0;->a:Lfd3/k;

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/v0;->c:Z

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljd3/c;->c(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    iget-object v1, p0, Lsd3/v0;->b:Lio/reactivex/rxjava3/core/MaybeSource;

    iput-object v0, p0, Lsd3/v0;->b:Lio/reactivex/rxjava3/core/MaybeSource;

    invoke-interface {v1, p0}, Lio/reactivex/rxjava3/core/MaybeSource;->b(Lfd3/e;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/v0;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/v0;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 0

    invoke-static {p0, p1}, Ljd3/c;->e(Ljava/util/concurrent/atomic/AtomicReference;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lsd3/v0;->c:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lsd3/v0;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/v0;->a:Lfd3/k;

    invoke-interface {v0, p1}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    invoke-interface {v0}, Lfd3/k;->onComplete()V

    return-void
.end method
