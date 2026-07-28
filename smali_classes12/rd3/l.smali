.class public final Lrd3/l;
.super Lrd3/c;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = -0x7ed83da4674d8da5L


# instance fields
.field public final h:Lfd3/k;

.field public final i:Lid3/o;

.field public final j:Lrd3/k;

.field public k:Ljava/lang/Object;

.field public volatile l:I


# direct methods
.method public constructor <init>(Lfd3/k;Lid3/o;ILyd3/f;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lrd3/c;-><init>(ILyd3/f;)V

    iput-object p1, p0, Lrd3/l;->h:Lfd3/k;

    iput-object p2, p0, Lrd3/l;->i:Lid3/o;

    new-instance p1, Lrd3/k;

    invoke-direct {p1, p0}, Lrd3/k;-><init>(Lrd3/l;)V

    iput-object p1, p0, Lrd3/l;->j:Lrd3/k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lrd3/l;->k:Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lrd3/l;->j:Lrd3/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljd3/c;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    return-void
.end method

.method public final c()V
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lrd3/l;->h:Lfd3/k;

    iget-object v1, p0, Lrd3/c;->c:Lyd3/f;

    iget-object v2, p0, Lrd3/c;->d:Lce3/g;

    iget-object v3, p0, Lrd3/c;->a:Lyd3/c;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget-boolean v6, p0, Lrd3/c;->g:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v2}, Lce3/g;->clear()V

    iput-object v7, p0, Lrd3/l;->k:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget v6, p0, Lrd3/l;->l:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v8, Lyd3/f;->IMMEDIATE:Lyd3/f;

    if-eq v1, v8, :cond_3

    sget-object v8, Lyd3/f;->BOUNDARY:Lyd3/f;

    if-ne v1, v8, :cond_4

    if-nez v6, :cond_4

    :cond_3
    invoke-interface {v2}, Lce3/g;->clear()V

    iput-object v7, p0, Lrd3/l;->k:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    if-nez v6, :cond_8

    iget-boolean v6, p0, Lrd3/c;->f:Z

    :try_start_0
    invoke-interface {v2}, Lce3/g;->poll()Ljava/lang/Object;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v7, :cond_5

    move v8, v4

    :cond_5
    if-eqz v6, :cond_6

    if-eqz v8, :cond_6

    invoke-virtual {v3, v0}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_6
    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    :try_start_1
    iget-object v6, p0, Lrd3/l;->i:Lid3/o;

    invoke-interface {v6, v7}, Lid3/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "The mapper returned a null SingleSource"

    invoke-static {v6, v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v6, Lio/reactivex/rxjava3/core/SingleSource;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput v4, p0, Lrd3/l;->l:I

    iget-object v7, p0, Lrd3/l;->j:Lrd3/k;

    invoke-interface {v6, v7}, Lio/reactivex/rxjava3/core/SingleSource;->b(Lfd3/o;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iget-object v4, p0, Lrd3/c;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v4}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-interface {v2}, Lce3/g;->clear()V

    invoke-virtual {v3, v1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v3, v0}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :catchall_1
    move-exception v1

    invoke-static {v1}, Lm23/a;->u(Ljava/lang/Throwable;)V

    iput-boolean v4, p0, Lrd3/c;->g:Z

    iget-object v2, p0, Lrd3/c;->e:Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-interface {v2}, Lio/reactivex/rxjava3/disposables/Disposable;->dispose()V

    invoke-virtual {v3, v1}, Lyd3/c;->a(Ljava/lang/Throwable;)Z

    invoke-virtual {v3, v0}, Lyd3/c;->e(Lfd3/k;)V

    return-void

    :cond_8
    const/4 v9, 0x2

    if-ne v6, v9, :cond_9

    iget-object v6, p0, Lrd3/l;->k:Ljava/lang/Object;

    iput-object v7, p0, Lrd3/l;->k:Ljava/lang/Object;

    invoke-interface {v0, v6}, Lfd3/k;->onNext(Ljava/lang/Object;)V

    iput v8, p0, Lrd3/l;->l:I

    goto/16 :goto_0

    :cond_9
    :goto_1
    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    :goto_2
    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lrd3/l;->h:Lfd3/k;

    invoke-interface {v0, p0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
