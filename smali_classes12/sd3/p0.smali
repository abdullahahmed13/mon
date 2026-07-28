.class public final Lsd3/p0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x6077449f877ccfe7L


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lid3/o;

.field public final c:I

.field public final d:Lyd3/c;

.field public final e:Lsd3/o0;

.field public final f:Z

.field public final g:Lfd3/n;

.field public h:Lce3/g;

.field public i:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile j:Z

.field public volatile k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(Lfd3/k;Lid3/o;IZLfd3/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/p0;->a:Lfd3/k;

    iput-object p2, p0, Lsd3/p0;->b:Lid3/o;

    iput p3, p0, Lsd3/p0;->c:I

    iput-boolean p4, p0, Lsd3/p0;->f:Z

    new-instance p2, Lyd3/c;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p2, p0, Lsd3/p0;->d:Lyd3/c;

    new-instance p2, Lsd3/o0;

    invoke-direct {p2, p1, p0}, Lsd3/o0;-><init>(Lfd3/k;Lsd3/p0;)V

    iput-object p2, p0, Lsd3/p0;->e:Lsd3/o0;

    iput-object p5, p0, Lsd3/p0;->g:Lfd3/n;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lsd3/p0;->g:Lfd3/n;

    invoke-virtual {v0, p0}, Lfd3/n;->a(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/p0;->l:Z

    iget-object v0, p0, Lsd3/p0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/p0;->e:Lsd3/o0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/p0;->g:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/p0;->d:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/p0;->l:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/p0;->k:Z

    invoke-virtual {p0}, Lsd3/p0;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/p0;->d:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/p0;->k:Z

    invoke-virtual {p0}, Lsd3/p0;->a()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/p0;->m:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/p0;->h:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lsd3/p0;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/p0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsd3/p0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lce3/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsd3/p0;->m:I

    iput-object p1, p0, Lsd3/p0;->h:Lce3/g;

    iput-boolean v1, p0, Lsd3/p0;->k:Z

    iget-object p1, p0, Lsd3/p0;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {p0}, Lsd3/p0;->a()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsd3/p0;->m:I

    iput-object p1, p0, Lsd3/p0;->h:Lce3/g;

    iget-object p1, p0, Lsd3/p0;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_1
    new-instance p1, Lce3/i;

    iget v0, p0, Lsd3/p0;->c:I

    invoke-direct {p1, v0}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/p0;->h:Lce3/g;

    iget-object p1, p0, Lsd3/p0;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    return-void
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lsd3/p0;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/p0;->h:Lce3/g;

    iget-object v2, p0, Lsd3/p0;->d:Lyd3/c;

    :cond_0
    :goto_0
    iget-boolean v3, p0, Lsd3/p0;->j:Z

    if-nez v3, :cond_6

    iget-boolean v3, p0, Lsd3/p0;->l:Z

    if-eqz v3, :cond_1

    invoke-interface {v1}, Lce3/g;->clear()V

    return-void

    :cond_1
    iget-boolean v3, p0, Lsd3/p0;->f:Z

    const/4 v4, 0x1

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_2

    invoke-interface {v1}, Lce3/g;->clear()V

    iput-boolean v4, p0, Lsd3/p0;->l:Z

    invoke-virtual {v2, v0}, Lyd3/c;->e(Lfd3/k;)V

    iget-object v0, p0, Lsd3/p0;->g:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_2
    iget-boolean v3, p0, Lsd3/p0;->k:Z

    :try_start_0
    invoke-interface {v1}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v5, :cond_3

    move v6, v4

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    if-eqz v3, :cond_4

    if-eqz v6, :cond_4

    iput-boolean v4, p0, Lsd3/p0;->l:Z

    invoke-virtual {v2, v0}, Lyd3/c;->e(Lfd3/k;)V

    iget-object v0, p0, Lsd3/p0;->g:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_4
    if-nez v6, :cond_6

    :try_start_1
    iget-object v3, p0, Lsd3/p0;->b:Lid3/o;

    invoke-interface {v3, v5}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v5, "The mapper returned a null ObservableSource"

    invoke-static {v3, v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v3, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    instance-of v5, v3, Lid3/q;

    if-eqz v5, :cond_5

    :try_start_2
    check-cast v3, Lid3/q;

    invoke-interface {v3}, Lid3/q;->get()Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v3, :cond_0

    iget-boolean v4, p0, Lsd3/p0;->l:Z

    if-nez v4, :cond_0

    invoke-interface {v0, v3}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-static {v3}, Lm23/a;->u(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v3}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Lsd3/p0;->j:Z

    iget-object v4, p0, Lsd3/p0;->e:Lsd3/o0;

    invoke-interface {v3, v4}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_2

    :catchall_1
    move-exception v3

    invoke-static {v3}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lsd3/p0;->l:Z

    iget-object v4, p0, Lsd3/p0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v4}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-interface {v1}, Lce3/g;->clear()V

    invoke-virtual {v2, v3}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v2, v0}, Lyd3/c;->e(Lfd3/k;)V

    iget-object v0, p0, Lsd3/p0;->g:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :catchall_2
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lsd3/p0;->l:Z

    iget-object v3, p0, Lsd3/p0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v3}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {v2, v1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v2, v0}, Lyd3/c;->e(Lfd3/k;)V

    iget-object v0, p0, Lsd3/p0;->g:Lfd3/n;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    return-void

    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v3

    if-nez v3, :cond_0

    return-void
.end method
