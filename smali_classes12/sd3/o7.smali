.class public final Lsd3/o7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x77fd892250a4eda9L


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lio/reactivex/rxjava3/core/ObservableSource;

.field public final c:Lid3/o;

.field public final d:I

.field public final e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public final f:Lsd3/n7;

.field public final g:Ljava/util/ArrayList;

.field public final h:Lha/c;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;

.field public final j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile k:Z

.field public volatile l:Z

.field public volatile m:Z

.field public final n:Lyd3/c;

.field public o:Lio/reactivex/rxjava3/disposables/Disposable;


# direct methods
.method public constructor <init>(Lfd3/k;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/o;I)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/o7;->a:Lfd3/k;

    new-instance p1, Lha/c;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lha/c;-><init>(I)V

    iput-object p1, p0, Lsd3/o7;->h:Lha/c;

    iput-object p2, p0, Lsd3/o7;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iput-object p3, p0, Lsd3/o7;->c:Lid3/o;

    iput p4, p0, Lsd3/o7;->d:I

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lsd3/o7;->g:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 p2, 0x1

    invoke-direct {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lsd3/o7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Lsd3/o7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/o7;->n:Lyd3/c;

    new-instance p1, Lsd3/n7;

    invoke-direct {p1, p0}, Lsd3/n7;-><init>(Lsd3/o7;)V

    iput-object p1, p0, Lsd3/o7;->f:Lsd3/n7;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, Lsd3/o7;->a:Lfd3/k;

    iget-object v1, p0, Lsd3/o7;->h:Lha/c;

    iget-object v2, p0, Lsd3/o7;->g:Ljava/util/ArrayList;

    const/4 v3, 0x1

    move v4, v3

    :cond_1
    :goto_0
    iget-boolean v5, p0, Lsd3/o7;->k:Z

    if-eqz v5, :cond_2

    invoke-virtual {v1}, Lha/c;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    goto/16 :goto_3

    :cond_2
    iget-boolean v5, p0, Lsd3/o7;->l:Z

    invoke-virtual {v1}, Lha/c;->poll()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_3

    move v8, v3

    goto :goto_1

    :cond_3
    move v8, v7

    :goto_1
    if-eqz v5, :cond_5

    if-nez v8, :cond_4

    iget-object v5, p0, Lsd3/o7;->n:Lyd3/c;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    :cond_4
    invoke-virtual {p0, v0}, Lsd3/o7;->b(Lfd3/k;)V

    iput-boolean v3, p0, Lsd3/o7;->k:Z

    goto :goto_0

    :cond_5
    if-nez v8, :cond_9

    instance-of v5, v6, Lsd3/m7;

    if-eqz v5, :cond_7

    iget-object v5, p0, Lsd3/o7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_1

    check-cast v6, Lsd3/m7;

    iget-object v5, v6, Lsd3/m7;->a:Ljava/lang/Object;

    :try_start_0
    iget-object v6, p0, Lsd3/o7;->c:Lid3/o;

    invoke-interface {v6, v5}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "The closingIndicator returned a null ObservableSource"

    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v5, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, p0, Lsd3/o7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    iget v6, p0, Lsd3/o7;->d:I

    invoke-static {v6, p0}, Lge3/h;->c(ILjava/lang/Runnable;)Lge3/h;

    move-result-object v6

    new-instance v8, Lsd3/l7;

    invoke-direct {v8, p0, v6}, Lsd3/l7;-><init>(Lsd3/o7;Lge3/h;)V

    invoke-interface {v0, v8}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iget-object v9, v8, Lsd3/l7;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v9, v7, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lge3/h;->onComplete()V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v6, v8}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-interface {v5, v8}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    goto :goto_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v6, p0, Lsd3/o7;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v6}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v6, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v6, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v6}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    invoke-static {v5}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v6, p0, Lsd3/o7;->n:Lyd3/c;

    invoke-virtual {v6, v5}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    iput-boolean v3, p0, Lsd3/o7;->l:Z

    goto/16 :goto_0

    :cond_7
    instance-of v5, v6, Lsd3/l7;

    if-eqz v5, :cond_8

    move-object v5, v6

    check-cast v5, Lsd3/l7;

    iget-object v5, v5, Lsd3/l7;->b:Lge3/h;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v7, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    check-cast v6, Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {v7, v6}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->b(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-virtual {v5}, Lge3/h;->onComplete()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lge3/h;

    invoke-virtual {v7, v6}, Lge3/h;->onNext(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    iget-boolean v5, p0, Lsd3/o7;->m:Z

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, p0, Lsd3/o7;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v5}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v5, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v5, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v5}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    invoke-virtual {p0, v0}, Lsd3/o7;->b(Lfd3/k;)V

    iput-boolean v3, p0, Lsd3/o7;->k:Z

    goto/16 :goto_0

    :cond_a
    :goto_3
    neg-int v4, v4

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v4

    if-nez v4, :cond_1

    :goto_4
    return-void
.end method

.method public final b(Lfd3/k;)V
    .locals 3

    iget-object v0, p0, Lsd3/o7;->n:Lyd3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyd3/h;->d(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    iget-object v1, p0, Lsd3/o7;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lge3/h;

    invoke-virtual {v1}, Lge3/h;->onComplete()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lfd3/k;->onComplete()V

    return-void

    :cond_1
    sget-object v2, Lyd3/h;->a:Lyd3/g;

    if-eq v0, v2, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lge3/h;

    invoke-virtual {v2, v0}, Lge3/h;->onError(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1, v0}, Lfd3/k;->onError(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public final dispose()V
    .locals 5

    iget-object v0, p0, Lsd3/o7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lsd3/o7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/o7;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lsd3/o7;->n:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    iput-boolean v2, p0, Lsd3/o7;->k:Z

    invoke-virtual {p0}, Lsd3/o7;->a()V

    return-void

    :cond_0
    iget-object v0, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_1
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-object v0, p0, Lsd3/o7;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public final onComplete()V
    .locals 1

    iget-object v0, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/o7;->l:Z

    invoke-virtual {p0}, Lsd3/o7;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lsd3/o7;->n:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/o7;->l:Z

    invoke-virtual {p0}, Lsd3/o7;->a()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsd3/o7;->h:Lha/c;

    invoke-virtual {v0, p1}, Lha/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lsd3/o7;->a()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 1

    iget-object v0, p0, Lsd3/o7;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsd3/o7;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p1, p0, Lsd3/o7;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object p1, p0, Lsd3/o7;->b:Lio/reactivex/rxjava3/core/ObservableSource;

    iget-object v0, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-interface {p1, v0}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 4

    iget-object v0, p0, Lsd3/o7;->i:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/o7;->o:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/o7;->f:Lsd3/n7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    iget-object v0, p0, Lsd3/o7;->e:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->dispose()V

    iget-object v0, p0, Lsd3/o7;->n:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/o7;->k:Z

    invoke-virtual {p0}, Lsd3/o7;->a()V

    :cond_0
    return-void
.end method
