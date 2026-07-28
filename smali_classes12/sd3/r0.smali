.class public final Lsd3/r0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x7a85719c209ca572L


# instance fields
.field public final a:Lbe3/c;

.field public final b:Lid3/o;

.field public final c:Lsd3/q0;

.field public final d:I

.field public final e:Lfd3/n;

.field public f:Lce3/g;

.field public g:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Z

.field public k:I


# direct methods
.method public constructor <init>(Lbe3/c;Lid3/o;ILfd3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/r0;->a:Lbe3/c;

    iput-object p2, p0, Lsd3/r0;->b:Lid3/o;

    iput p3, p0, Lsd3/r0;->d:I

    new-instance p2, Lsd3/q0;

    invoke-direct {p2, p1, p0}, Lsd3/q0;-><init>(Lbe3/c;Lsd3/r0;)V

    iput-object p2, p0, Lsd3/r0;->c:Lsd3/q0;

    iput-object p4, p0, Lsd3/r0;->e:Lfd3/n;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/r0;->i:Z

    iget-object v0, p0, Lsd3/r0;->c:Lsd3/q0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/r0;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/r0;->e:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/r0;->f:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/r0;->i:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-boolean v0, p0, Lsd3/r0;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/r0;->j:Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lsd3/r0;->e:Lfd3/n;

    invoke-virtual {v0, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/r0;->j:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lorg/slf4j/helpers/m;->z(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/r0;->j:Z

    invoke-virtual {p0}, Lsd3/r0;->dispose()V

    iget-object v0, p0, Lsd3/r0;->a:Lbe3/c;

    invoke-virtual {v0, p1}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lsd3/r0;->j:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lsd3/r0;->k:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lsd3/r0;->f:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p1, p0, Lsd3/r0;->e:Lfd3/n;

    invoke-virtual {p1, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/r0;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lsd3/r0;->g:Lio/reactivex/rxjava3/disposables/Disposable;

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_2

    check-cast p1, Lce3/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsd3/r0;->k:I

    iput-object p1, p0, Lsd3/r0;->f:Lce3/g;

    iput-boolean v1, p0, Lsd3/r0;->j:Z

    iget-object p1, p0, Lsd3/r0;->a:Lbe3/c;

    invoke-virtual {p1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lsd3/r0;->e:Lfd3/n;

    invoke-virtual {p1, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_1
    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    iput v0, p0, Lsd3/r0;->k:I

    iput-object p1, p0, Lsd3/r0;->f:Lce3/g;

    iget-object p1, p0, Lsd3/r0;->a:Lbe3/c;

    invoke-virtual {p1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_2
    new-instance p1, Lce3/i;

    iget v0, p0, Lsd3/r0;->d:I

    invoke-direct {p1, v0}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/r0;->f:Lce3/g;

    iget-object p1, p0, Lsd3/r0;->a:Lbe3/c;

    invoke-virtual {p1, p0}, Lbe3/c;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final run()V
    .locals 4

    :cond_0
    iget-boolean v0, p0, Lsd3/r0;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsd3/r0;->f:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    return-void

    :cond_1
    iget-boolean v0, p0, Lsd3/r0;->h:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lsd3/r0;->j:Z

    :try_start_0
    iget-object v1, p0, Lsd3/r0;->f:Lce3/g;

    invoke-interface {v1}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    iput-boolean v2, p0, Lsd3/r0;->i:Z

    iget-object v0, p0, Lsd3/r0;->a:Lbe3/c;

    invoke-virtual {v0}, Lbe3/c;->onComplete()V

    iget-object v0, p0, Lsd3/r0;->e:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_3
    if-nez v3, :cond_4

    :try_start_1
    iget-object v0, p0, Lsd3/r0;->b:Lid3/o;

    invoke-interface {v0, v1}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "The mapper returned a null ObservableSource"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v2, p0, Lsd3/r0;->h:Z

    iget-object v1, p0, Lsd3/r0;->c:Lsd3/q0;

    invoke-interface {v0, v1}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsd3/r0;->dispose()V

    iget-object v1, p0, Lsd3/r0;->f:Lce3/g;

    invoke-interface {v1}, Lce3/g;->clear()V

    iget-object v1, p0, Lsd3/r0;->a:Lbe3/c;

    invoke-virtual {v1, v0}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/r0;->e:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lsd3/r0;->dispose()V

    iget-object v1, p0, Lsd3/r0;->f:Lce3/g;

    invoke-interface {v1}, Lce3/g;->clear()V

    iget-object v1, p0, Lsd3/r0;->a:Lbe3/c;

    invoke-virtual {v1, v0}, Lbe3/c;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsd3/r0;->e:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_4
    :goto_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    return-void
.end method
