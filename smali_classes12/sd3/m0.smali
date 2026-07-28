.class public final Lsd3/m0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfd3/k;
.implements Lio/reactivex/rxjava3/disposables/Disposable;


# static fields
.field private static final serialVersionUID:J = 0x7023f1bcc236905eL


# instance fields
.field public final a:Lfd3/k;

.field public final b:Lid3/o;

.field public final c:I

.field public final d:I

.field public final e:Lyd3/f;

.field public final f:Lyd3/c;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lce3/g;

.field public i:Lio/reactivex/rxjava3/disposables/Disposable;

.field public volatile j:Z

.field public k:I

.field public volatile l:Z

.field public m:Lnd3/n;

.field public n:I


# direct methods
.method public constructor <init>(Lfd3/k;Lid3/o;IILyd3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsd3/m0;->a:Lfd3/k;

    iput-object p2, p0, Lsd3/m0;->b:Lid3/o;

    iput p3, p0, Lsd3/m0;->c:I

    iput p4, p0, Lsd3/m0;->d:I

    iput-object p5, p0, Lsd3/m0;->e:Lyd3/f;

    new-instance p1, Lyd3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsd3/m0;->f:Lyd3/c;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsd3/m0;->g:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lsd3/m0;->m:Lnd3/n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lsd3/m0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnd3/n;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lsd3/m0;->h:Lce3/g;

    iget-object v1, p0, Lsd3/m0;->g:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lsd3/m0;->a:Lfd3/k;

    iget-object v3, p0, Lsd3/m0;->e:Lyd3/f;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget v6, p0, Lsd3/m0;->n:I

    :goto_1
    iget v7, p0, Lsd3/m0;->c:I

    if-eq v6, v7, :cond_5

    iget-boolean v7, p0, Lsd3/m0;->l:Z

    if-eqz v7, :cond_2

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    return-void

    :cond_2
    sget-object v7, Lyd3/f;->IMMEDIATE:Lyd3/f;

    if-ne v3, v7, :cond_3

    iget-object v7, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_3

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    iget-object v1, p0, Lsd3/m0;->a:Lfd3/k;

    invoke-virtual {v0, v1}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v0}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, p0, Lsd3/m0;->b:Lid3/o;

    invoke-interface {v8, v7}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The mapper returned a null ObservableSource"

    invoke-static {v7, v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v7, Lio/reactivex/rxjava3/core/ObservableSource;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v8, Lnd3/n;

    iget v9, p0, Lsd3/m0;->d:I

    invoke-direct {v8, p0, v9}, Lnd3/n;-><init>(Lsd3/m0;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-interface {v7, v8}, Lio/reactivex/rxjava3/core/ObservableSource;->subscribe(Lfd3/k;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v2, p0, Lsd3/m0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v0, v1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    iget-object v1, p0, Lsd3/m0;->a:Lfd3/k;

    invoke-virtual {v0, v1}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_5
    :goto_2
    iput v6, p0, Lsd3/m0;->n:I

    iget-boolean v6, p0, Lsd3/m0;->l:Z

    if-eqz v6, :cond_6

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    return-void

    :cond_6
    sget-object v6, Lyd3/f;->IMMEDIATE:Lyd3/f;

    if-ne v3, v6, :cond_7

    iget-object v6, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_7

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    iget-object v1, p0, Lsd3/m0;->a:Lfd3/k;

    invoke-virtual {v0, v1}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_7
    iget-object v6, p0, Lsd3/m0;->m:Lnd3/n;

    const/4 v7, 0x0

    if-nez v6, :cond_d

    sget-object v6, Lyd3/f;->BOUNDARY:Lyd3/f;

    if-ne v3, v6, :cond_8

    iget-object v6, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_8

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v0, v2}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_8
    iget-boolean v6, p0, Lsd3/m0;->j:Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnd3/n;

    if-nez v8, :cond_9

    move v9, v4

    goto :goto_3

    :cond_9
    move v9, v7

    :goto_3
    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    iget-object v1, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v0, v2}, Lyd3/c;->e(Lfd3/k;)V

    goto/16 :goto_7

    :cond_a
    invoke-interface {v2}, Lfd3/k;->onComplete()V

    goto/16 :goto_7

    :cond_b
    if-nez v9, :cond_c

    iput-object v8, p0, Lsd3/m0;->m:Lnd3/n;

    :cond_c
    move-object v6, v8

    :cond_d
    if-eqz v6, :cond_13

    iget-object v8, v6, Lnd3/n;->c:Lce3/g;

    :goto_4
    iget-boolean v9, p0, Lsd3/m0;->l:Z

    if-eqz v9, :cond_e

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    return-void

    :cond_e
    iget-boolean v9, v6, Lnd3/n;->d:Z

    sget-object v10, Lyd3/f;->IMMEDIATE:Lyd3/f;

    if-ne v3, v10, :cond_f

    iget-object v10, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_f

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v0, v2}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_f
    const/4 v10, 0x0

    :try_start_1
    invoke-interface {v8}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v11, :cond_10

    move v12, v4

    goto :goto_5

    :cond_10
    move v12, v7

    :goto_5
    if-eqz v9, :cond_11

    if-eqz v12, :cond_11

    iput-object v10, p0, Lsd3/m0;->m:Lnd3/n;

    iget v6, p0, Lsd3/m0;->n:I

    sub-int/2addr v6, v4

    iput v6, p0, Lsd3/m0;->n:I

    goto/16 :goto_0

    :cond_11
    if-eqz v12, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v2, v11}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v6

    invoke-static {v6}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v7, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v7, v6}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    iput-object v10, p0, Lsd3/m0;->m:Lnd3/n;

    iget v6, p0, Lsd3/m0;->n:I

    sub-int/2addr v6, v4

    iput v6, p0, Lsd3/m0;->n:I

    goto/16 :goto_0

    :cond_13
    :goto_6
    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    :goto_7
    return-void
.end method

.method public final dispose()V
    .locals 1

    iget-boolean v0, p0, Lsd3/m0;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/m0;->l:Z

    iget-object v0, p0, Lsd3/m0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v0}, Lyd3/c;->b()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lsd3/m0;->h:Lce3/g;

    invoke-interface {v0}, Lce3/g;->clear()V

    invoke-virtual {p0}, Lsd3/m0;->a()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsd3/m0;->l:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsd3/m0;->j:Z

    invoke-virtual {p0}, Lsd3/m0;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsd3/m0;->f:Lyd3/c;

    invoke-virtual {v0, p1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsd3/m0;->j:Z

    invoke-virtual {p0}, Lsd3/m0;->b()V

    :cond_0
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsd3/m0;->k:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lsd3/m0;->h:Lce3/g;

    invoke-interface {v0, p1}, Lce3/g;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lsd3/m0;->b()V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V
    .locals 2

    iget-object v0, p0, Lsd3/m0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-static {v0, p1}, Ljd3/c;->f(Lio/reactivex/rxjava3/disposables/Disposable;Lio/reactivex/rxjava3/disposables/Disposable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsd3/m0;->i:Lio/reactivex/rxjava3/disposables/Disposable;

    instance-of v0, p1, Lce3/b;

    if-eqz v0, :cond_1

    check-cast p1, Lce3/b;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lce3/c;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsd3/m0;->k:I

    iput-object p1, p0, Lsd3/m0;->h:Lce3/g;

    iput-boolean v1, p0, Lsd3/m0;->j:Z

    iget-object p1, p0, Lsd3/m0;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-virtual {p0}, Lsd3/m0;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsd3/m0;->k:I

    iput-object p1, p0, Lsd3/m0;->h:Lce3/g;

    iget-object p1, p0, Lsd3/m0;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void

    :cond_1
    new-instance p1, Lce3/i;

    iget v0, p0, Lsd3/m0;->d:I

    invoke-direct {p1, v0}, Lce3/i;-><init>(I)V

    iput-object p1, p0, Lsd3/m0;->h:Lce3/g;

    iget-object p1, p0, Lsd3/m0;->a:Lfd3/k;

    invoke-interface {p1, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    :cond_2
    return-void
.end method
