.class public final Lsd3/k2;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Lfd3/k;


# static fields
.field private static final serialVersionUID:J = 0x752c1ce874ed53bfL


# instance fields
.field public final a:Lfd3/b;

.field public final b:Lyd3/c;

.field public final c:Lid3/o;

.field public final d:Z

.field public final e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public f:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lfd3/b;Lid3/o;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/k2;->a:Lfd3/b;

    iput-object p2, p0, Lsd3/k2;->c:Lid3/o;

    iput-boolean p3, p0, Lsd3/k2;->d:Z

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/k2;->b:Lyd3/c;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/k2;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->lazySet(I)V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/k2;->g:Z

    iget-object v0, p0, Lsd3/k2;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/k2;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lsd3/k2;->b:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/k2;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->isDisposed()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 2

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/k2;->b:Lyd3/c;

    iget-object v1, p0, Lsd3/k2;->a:Lfd3/b;

    invoke-virtual {v0, v1}, Lyd3/c;->d(Lfd3/b;)V

    :cond_0
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/k2;->b:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lsd3/k2;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lsd3/k2;->b:Lyd3/c;

    iget-object v0, p0, Lsd3/k2;->a:Lfd3/b;

    invoke-virtual {p1, v0}, Lyd3/c;->d(Lfd3/b;)V

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/k2;->g:Z

    iget-object p1, p0, Lsd3/k2;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {p1}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object p1, p0, Lsd3/k2;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {p1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object p1, p0, Lsd3/k2;->b:Lyd3/c;

    iget-object v0, p0, Lsd3/k2;->a:Lfd3/b;

    invoke-virtual {p1, v0}, Lyd3/c;->d(Lfd3/b;)V

    :cond_1
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lsd3/k2;->c:Lid3/o;

    invoke-interface {v0, p1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "The mapper returned a null CompletableSource"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Lio/reactivex/rxjava3/core/CompletableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    new-instance v0, Lsd3/j2;

    invoke-direct {v0, p0}, Lsd3/j2;-><init>(Lsd3/k2;)V

    iget-boolean v1, p0, Lsd3/k2;->g:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lsd3/k2;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/CompletableSource;->b(Lfd3/b;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/k2;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0, p1}, Lsd3/k2;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/k2;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/k2;->f:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/k2;->a:Lfd3/b;

    invoke-interface {p1, p0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_0
    return-void
.end method
