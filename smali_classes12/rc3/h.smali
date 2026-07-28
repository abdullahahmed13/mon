.class public final Lrc3/h;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;


# static fields
.field private static final serialVersionUID:J = -0x7ed83da4674d8da5L


# instance fields
.field public final a:Lfc3/s;

.field public final b:Ljc3/n;

.field public final c:Lyc3/c;

.field public final d:Lrc3/g;

.field public final e:Luc3/c;

.field public final f:Lyc3/f;

.field public g:Lhc3/b;

.field public volatile h:Z

.field public volatile i:Z

.field public j:Ljava/lang/Object;

.field public volatile k:I


# direct methods
.method public constructor <init>(Lfc3/s;Ljc3/n;ILyc3/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lrc3/h;->a:Lfc3/s;

    iput-object p2, p0, Lrc3/h;->b:Ljc3/n;

    iput-object p4, p0, Lrc3/h;->f:Lyc3/f;

    new-instance p1, Lyc3/c;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lrc3/h;->c:Lyc3/c;

    new-instance p1, Lrc3/g;

    invoke-direct {p1, p0}, Lrc3/g;-><init>(Lrc3/h;)V

    iput-object p1, p0, Lrc3/h;->d:Lrc3/g;

    new-instance p1, Luc3/c;

    invoke-direct {p1, p3}, Luc3/c;-><init>(I)V

    iput-object p1, p0, Lrc3/h;->e:Luc3/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v0, p0, Lrc3/h;->a:Lfc3/s;

    iget-object v1, p0, Lrc3/h;->f:Lyc3/f;

    iget-object v2, p0, Lrc3/h;->e:Luc3/c;

    iget-object v3, p0, Lrc3/h;->c:Lyc3/c;

    const/4 v4, 0x1

    move v5, v4

    :cond_1
    :goto_0
    iget-boolean v6, p0, Lrc3/h;->i:Z

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v2}, Luc3/c;->clear()V

    iput-object v7, p0, Lrc3/h;->j:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_2
    iget v6, p0, Lrc3/h;->k:I

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    sget-object v8, Lyc3/f;->IMMEDIATE:Lyc3/f;

    if-eq v1, v8, :cond_3

    sget-object v8, Lyc3/f;->BOUNDARY:Lyc3/f;

    if-ne v1, v8, :cond_4

    if-nez v6, :cond_4

    :cond_3
    invoke-virtual {v2}, Luc3/c;->clear()V

    iput-object v7, p0, Lrc3/h;->j:Ljava/lang/Object;

    invoke-static {v3}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_4
    const/4 v8, 0x0

    if-nez v6, :cond_9

    iget-boolean v6, p0, Lrc3/h;->h:Z

    invoke-virtual {v2}, Luc3/c;->poll()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_5

    move v8, v4

    :cond_5
    if-eqz v6, :cond_7

    if-eqz v8, :cond_7

    invoke-static {v3}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void

    :cond_6
    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_7
    if-eqz v8, :cond_8

    goto :goto_1

    :cond_8
    :try_start_0
    iget-object v6, p0, Lrc3/h;->b:Ljc3/n;

    invoke-interface {v6, v7}, Ljc3/n;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "The mapper returned a null SingleSource"

    invoke-static {v6, v7}, Llc3/h;->b(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lfc3/z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v4, p0, Lrc3/h;->k:I

    iget-object v7, p0, Lrc3/h;->d:Lrc3/g;

    check-cast v6, Lfc3/x;

    invoke-virtual {v6, v7}, Lfc3/x;->k(Lfc3/y;)V

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {v1}, Leg0/b;->v(Ljava/lang/Throwable;)V

    iget-object v4, p0, Lrc3/h;->g:Lhc3/b;

    invoke-interface {v4}, Lhc3/b;->dispose()V

    invoke-virtual {v2}, Luc3/c;->clear()V

    invoke-static {v3, v1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    invoke-static {v3}, Lyc3/h;->b(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Throwable;

    move-result-object v1

    invoke-interface {v0, v1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const/4 v9, 0x2

    if-ne v6, v9, :cond_a

    iget-object v6, p0, Lrc3/h;->j:Ljava/lang/Object;

    iput-object v7, p0, Lrc3/h;->j:Ljava/lang/Object;

    invoke-interface {v0, v6}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    iput v8, p0, Lrc3/h;->k:I

    goto/16 :goto_0

    :cond_a
    :goto_1
    neg-int v5, v5

    invoke-virtual {p0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v5

    if-nez v5, :cond_1

    :goto_2
    return-void
.end method

.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc3/h;->i:Z

    iget-object v0, p0, Lrc3/h;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lrc3/h;->d:Lrc3/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lrc3/h;->e:Luc3/c;

    invoke-virtual {v0}, Luc3/c;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lrc3/h;->j:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lrc3/h;->i:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrc3/h;->h:Z

    invoke-virtual {p0}, Lrc3/h;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lrc3/h;->c:Lyc3/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lyc3/h;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lrc3/h;->f:Lyc3/f;

    sget-object v0, Lyc3/f;->IMMEDIATE:Lyc3/f;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lrc3/h;->d:Lrc3/g;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lkc3/d;->a(Ljava/util/concurrent/atomic/AtomicReference;)Z

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lrc3/h;->h:Z

    invoke-virtual {p0}, Lrc3/h;->a()V

    return-void

    :cond_1
    invoke-static {p1}, Lu90/e;->w(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lrc3/h;->e:Luc3/c;

    invoke-virtual {v0, p1}, Luc3/c;->offer(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lrc3/h;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lrc3/h;->g:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lrc3/h;->g:Lhc3/b;

    iget-object p1, p0, Lrc3/h;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method
