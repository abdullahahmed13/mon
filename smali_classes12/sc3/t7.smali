.class public final Lsc3/t7;
.super Ljava/util/concurrent/atomic/AtomicBoolean;
.source "SourceFile"

# interfaces
.implements Lfc3/s;
.implements Lhc3/b;
.implements Ljava/lang/Runnable;


# static fields
.field private static final serialVersionUID:J = 0x2eb9e739d805fc76L


# instance fields
.field public final a:Lfc3/s;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:Ljava/util/ArrayDeque;

.field public f:J

.field public volatile g:Z

.field public h:J

.field public i:Lhc3/b;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lfc3/s;JJI)V
    .locals 1

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lsc3/t7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Lsc3/t7;->a:Lfc3/s;

    iput-wide p2, p0, Lsc3/t7;->b:J

    iput-wide p4, p0, Lsc3/t7;->c:J

    iput p6, p0, Lsc3/t7;->d:I

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lsc3/t7;->e:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lsc3/t7;->g:Z

    return-void
.end method

.method public final isDisposed()Z
    .locals 1

    iget-boolean v0, p0, Lsc3/t7;->g:Z

    return v0
.end method

.method public final onComplete()V
    .locals 2

    iget-object v0, p0, Lsc3/t7;->e:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje3/o;

    invoke-virtual {v1}, Lje3/o;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsc3/t7;->a:Lfc3/s;

    invoke-interface {v0}, Lfc3/s;->onComplete()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lsc3/t7;->e:Ljava/util/ArrayDeque;

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lje3/o;

    invoke-virtual {v1, p1}, Lje3/o;->onError(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lsc3/t7;->a:Lfc3/s;

    invoke-interface {v0, p1}, Lfc3/s;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 11

    iget-object v0, p0, Lsc3/t7;->e:Ljava/util/ArrayDeque;

    iget-wide v1, p0, Lsc3/t7;->f:J

    iget-wide v3, p0, Lsc3/t7;->c:J

    rem-long v5, v1, v3

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    iget-boolean v5, p0, Lsc3/t7;->g:Z

    if-nez v5, :cond_0

    iget-object v5, p0, Lsc3/t7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget v5, p0, Lsc3/t7;->d:I

    new-instance v6, Lje3/o;

    invoke-direct {v6, v5, p0}, Lje3/o;-><init>(ILjava/lang/Runnable;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    iget-object v5, p0, Lsc3/t7;->a:Lfc3/s;

    invoke-interface {v5, v6}, Lfc3/s;->onNext(Ljava/lang/Object;)V

    :cond_0
    iget-wide v5, p0, Lsc3/t7;->h:J

    const-wide/16 v7, 0x1

    add-long/2addr v5, v7

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lje3/o;

    invoke-virtual {v10, p1}, Lje3/o;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-wide v9, p0, Lsc3/t7;->b:J

    cmp-long p1, v5, v9

    if-ltz p1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lje3/o;

    invoke-virtual {p1}, Lje3/o;->onComplete()V

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lsc3/t7;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lsc3/t7;->i:Lhc3/b;

    invoke-interface {p1}, Lhc3/b;->dispose()V

    return-void

    :cond_2
    sub-long/2addr v5, v3

    iput-wide v5, p0, Lsc3/t7;->h:J

    goto :goto_1

    :cond_3
    iput-wide v5, p0, Lsc3/t7;->h:J

    :goto_1
    add-long/2addr v1, v7

    iput-wide v1, p0, Lsc3/t7;->f:J

    return-void
.end method

.method public final onSubscribe(Lhc3/b;)V
    .locals 1

    iget-object v0, p0, Lsc3/t7;->i:Lhc3/b;

    invoke-static {v0, p1}, Lkc3/d;->f(Lhc3/b;Lhc3/b;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lsc3/t7;->i:Lhc3/b;

    iget-object p1, p0, Lsc3/t7;->a:Lfc3/s;

    invoke-interface {p1, p0}, Lfc3/s;->onSubscribe(Lhc3/b;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lsc3/t7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lsc3/t7;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsc3/t7;->i:Lhc3/b;

    invoke-interface {v0}, Lhc3/b;->dispose()V

    :cond_0
    return-void
.end method
