.class public final Lsc3/c7;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = -0x7323c2cdbcdaca16L


# instance fields
.field public final a:Lfc3/s;

.field public final b:J

.field public final c:Ljava/util/concurrent/TimeUnit;

.field public final d:Lfc3/w$a;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public g:Lhc3/b;

.field public volatile h:Z

.field public i:Ljava/lang/Throwable;

.field public volatile j:Z

.field public volatile k:Z

.field public l:Z


# direct methods
.method public constructor <init>(Lfc3/s;JLjava/util/concurrent/TimeUnit;Lfc3/w$a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lsc3/c7;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/c7;->b:J

    iput-object p4, p0, Lsc3/c7;->c:Ljava/util/concurrent/TimeUnit;

    iput-object p5, p0, Lsc3/c7;->d:Lfc3/w$a;

    iput-boolean p6, p0, Lsc3/c7;->e:Z

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lsc3/c7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Lsc3/c7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, p0, Lsc3/c7;->a:Lfc3/s;

    const/4 v2, 0x1

    move v3, v2

    :cond_1
    :goto_0
    iget-boolean v4, p0, Lsc3/c7;->j:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-boolean v4, p0, Lsc3/c7;->h:Z

    if-eqz v4, :cond_3

    iget-object v6, p0, Lsc3/c7;->i:Ljava/lang/Throwable;

    if-eqz v6, :cond_3

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    iget-object v0, p0, Lsc3/c7;->i:Ljava/lang/Throwable;

    invoke-interface {v1, v0}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lsc3/c7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    move v6, v7

    :goto_1
    if-eqz v4, :cond_6

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    iget-boolean v2, p0, Lsc3/c7;->e:Z

    if-eqz v2, :cond_5

    invoke-interface {v1, v0}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v1}, Lfc3/s;->onComplete()V

    iget-object v0, p0, Lsc3/c7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    return-void

    :cond_6
    if-eqz v6, :cond_7

    iget-boolean v4, p0, Lsc3/c7;->k:Z

    if-eqz v4, :cond_8

    iput-boolean v7, p0, Lsc3/c7;->l:Z

    iput-boolean v7, p0, Lsc3/c7;->k:Z

    goto :goto_2

    :cond_7
    iget-boolean v4, p0, Lsc3/c7;->l:Z

    if-eqz v4, :cond_9

    iget-boolean v4, p0, Lsc3/c7;->k:Z

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    :goto_2
    neg-int v3, v3

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v3

    if-nez v3, :cond_1

    :goto_3
    return-void

    :cond_9
    :goto_4
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v4}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    iput-boolean v7, p0, Lsc3/c7;->k:Z

    iput-boolean v2, p0, Lsc3/c7;->l:Z

    iget-object v4, p0, Lsc3/c7;->d:Lfc3/w$a;

    iget-wide v5, p0, Lsc3/c7;->b:J

    iget-object v7, p0, Lsc3/c7;->c:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, p0, v5, v6, v7}, Lfc3/w$a;->a(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lhc3/b;

    goto :goto_0
.end method

.method public final dispose()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/c7;->j:Z

    iget-object v0, p0, Lsc3/c7;->g:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    iget-object v0, p0, Lsc3/c7;->d:Lfc3/w$a;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsc3/c7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->lazySet(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/c7;->j:Z

    return v0
.end method

.method public final onComplete()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/c7;->h:Z

    invoke-virtual {p0}, Lsc3/c7;->a()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    iput-object p1, p0, Lsc3/c7;->i:Ljava/lang/Throwable;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lsc3/c7;->h:Z

    invoke-virtual {p0}, Lsc3/c7;->a()V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lsc3/c7;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lsc3/c7;->a()V

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/c7;->g:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/c7;->g:Lhc3/b;

    iget-object p1, p0, Lsc3/c7;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/c7;->k:Z

    invoke-virtual {p0}, Lsc3/c7;->a()V

    return-void
.end method
