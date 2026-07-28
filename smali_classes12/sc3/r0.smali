.class public final Lsc3/r0;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = 0x7023f1bcc236905eL


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljc3/n;

.field public final c:I

.field public final d:I

.field public final e:Lyc3/f;

.field public final f:Lyc3/c;

.field public final g:Ljava/util/ArrayDeque;

.field public h:Lmc3/h;

.field public i:Lhc3/b;

.field public volatile j:Z

.field public k:I

.field public volatile l:Z

.field public m:Lnc3/n;

.field public n:I


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/n;IILyc3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/r0;->a:Lfc3/s;

    iput-object p2, p0, Lsc3/r0;->b:Ljc3/n;

    iput p3, p0, Lsc3/r0;->c:I

    iput p4, p0, Lsc3/r0;->d:I

    iput-object p5, p0, Lsc3/r0;->e:Lyc3/f;

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/r0;->f:Lyc3/c;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsc3/r0;->g:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lsc3/r0;->m:Lnc3/n;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    :goto_0
    iget-object v0, p0, Lsc3/r0;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnc3/n;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_0
.end method

.method public final b()V
    .locals 13

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v0, p0, Lsc3/r0;->h:Lmc3/h;

    iget-object v1, p0, Lsc3/r0;->g:Ljava/util/ArrayDeque;

    iget-object v2, p0, Lsc3/r0;->a:Lfc3/s;

    iget-object v3, p0, Lsc3/r0;->e:Lyc3/f;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget v6, p0, Lsc3/r0;->n:I

    :goto_1
    iget v7, p0, Lsc3/r0;->c:I

    if-eq v6, v7, :cond_5

    iget-boolean v7, p0, Lsc3/r0;->l:Z

    if-eqz v7, :cond_2

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    return-void

    :cond_2
    sget-object v7, Lyc3/f;->IMMEDIATE:Lyc3/f;

    if-ne v3, v7, :cond_3

    iget-object v7, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Throwable;

    if-eqz v7, :cond_3

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_0
    invoke-interface {v0}, Lmc3/h;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v8, p0, Lsc3/r0;->b:Ljc3/n;

    invoke-interface {v8, v7}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "The mapper returned a null ObservableSource"

    invoke-static {v7, v8}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lfc3/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v8, Lnc3/n;

    iget v9, p0, Lsc3/r0;->d:I

    invoke-direct {v8, p0, v9}, Lnc3/n;-><init>(Lsc3/r0;I)V

    invoke-virtual {v1, v8}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    invoke-interface {v7, v8}, Lfc3/q;->subscribe(Lfc3/s;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v3, p0, Lsc3/r0;->i:Lhc3/b;

    invoke-interface {v3}, Lhc3/b;->dispose()V

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_5
    :goto_2
    iput v6, p0, Lsc3/r0;->n:I

    iget-boolean v6, p0, Lsc3/r0;->l:Z

    if-eqz v6, :cond_6

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    return-void

    :cond_6
    sget-object v6, Lyc3/f;->IMMEDIATE:Lyc3/f;

    if-ne v3, v6, :cond_7

    iget-object v6, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_7

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    iget-object v6, p0, Lsc3/r0;->m:Lnc3/n;

    const/4 v7, 0x0

    if-nez v6, :cond_d

    sget-object v6, Lyc3/f;->BOUNDARY:Lyc3/f;

    if-ne v3, v6, :cond_8

    iget-object v6, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_8

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_8
    iget-boolean v6, p0, Lsc3/r0;->j:Z

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnc3/n;

    if-nez v8, :cond_9

    move v9, v4

    goto :goto_3

    :cond_9
    move v9, v7

    :goto_3
    if-eqz v6, :cond_b

    if-eqz v9, :cond_b

    iget-object v1, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_a

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_a
    invoke-interface {v2}, Lfc3/s;->onComplete()V

    goto/16 :goto_7

    :cond_b
    if-nez v9, :cond_c

    iput-object v8, p0, Lsc3/r0;->m:Lnc3/n;

    :cond_c
    move-object v6, v8

    :cond_d
    if-eqz v6, :cond_13

    iget-object v8, v6, Lnc3/n;->c:Lmc3/h;

    :goto_4
    iget-boolean v9, p0, Lsc3/r0;->l:Z

    if-eqz v9, :cond_e

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    return-void

    :cond_e
    iget-boolean v9, v6, Lnc3/n;->d:Z

    sget-object v10, Lyc3/f;->IMMEDIATE:Lyc3/f;

    if-ne v3, v10, :cond_f

    iget-object v10, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Throwable;

    if-eqz v10, :cond_f

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v2, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    const/4 v10, 0x0

    :try_start_1
    invoke-interface {v8}, Lmc3/h;->poll()Ljava/lang/Object;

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

    iput-object v10, p0, Lsc3/r0;->m:Lnc3/n;

    iget v6, p0, Lsc3/r0;->n:I

    sub-int/2addr v6, v4

    iput v6, p0, Lsc3/r0;->n:I

    goto/16 :goto_0

    :cond_11
    if-eqz v12, :cond_12

    goto :goto_6

    :cond_12
    invoke-interface {v2, v11}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    goto :goto_4

    :catchall_1
    move-exception v6

    invoke-static {v6}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v7, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    iput-object v10, p0, Lsc3/r0;->m:Lnc3/n;

    iget v6, p0, Lsc3/r0;->n:I

    sub-int/2addr v6, v4

    iput v6, p0, Lsc3/r0;->n:I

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

    iget-boolean v0, p0, Lsc3/r0;->l:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/r0;->l:Z

    iget-object v0, p0, Lsc3/r0;->i:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lsc3/r0;->h:Lmc3/h;

    invoke-interface {v0}, Lmc3/h;->clear()V

    invoke-virtual {p0}, Lsc3/r0;->a()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    :cond_2
    :goto_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/r0;->l:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/r0;->j:Z

    invoke-virtual {p0}, Lsc3/r0;->b()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lsc3/r0;->f:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/r0;->j:Z

    invoke-virtual {p0}, Lsc3/r0;->b()V

    return-void

    :cond_0
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lsc3/r0;->k:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/r0;->h:Lmc3/h;

    invoke-interface {v0, p1}, Lmc3/h;->offer(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0}, Lsc3/r0;->b()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 2

    iget-object v0, p0, Lsc3/r0;->i:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lsc3/r0;->i:Lhc3/b;

    instance-of v0, p1, Lmc3/c;

    if-eqz v0, :cond_1

    check-cast p1, Lmc3/c;

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lmc3/d;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iput v0, p0, Lsc3/r0;->k:I

    iput-object p1, p0, Lsc3/r0;->h:Lmc3/h;

    iput-boolean v1, p0, Lsc3/r0;->j:Z

    iget-object p1, p0, Lsc3/r0;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    invoke-virtual {p0}, Lsc3/r0;->b()V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iput v0, p0, Lsc3/r0;->k:I

    iput-object p1, p0, Lsc3/r0;->h:Lmc3/h;

    iget-object p1, p0, Lsc3/r0;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    return-void

    :cond_1
    new-instance p1, Luc3/c;

    iget v0, p0, Lsc3/r0;->d:I

    invoke-direct {p1, v0}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lsc3/r0;->h:Lmc3/h;

    iget-object p1, p0, Lsc3/r0;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_2
    return-void
.end method
