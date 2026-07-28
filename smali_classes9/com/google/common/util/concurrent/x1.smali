.class public final Lcom/google/common/util/concurrent/x1;
.super Lcom/google/common/util/concurrent/t0;
.source "SourceFile"


# instance fields
.field public i:Lcom/google/common/util/concurrent/w1;


# virtual methods
.method public final a(ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lcom/google/common/util/concurrent/x1;->i:Lcom/google/common/util/concurrent/w1;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v0, Lcom/google/common/util/concurrent/w1;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    iget-object v0, v0, Lcom/google/common/util/concurrent/w1;->d:Lcom/google/common/util/concurrent/x1;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    :cond_0
    :goto_0
    return-void
.end method

.method public final g(Lcom/google/common/util/concurrent/s0;)V
    .locals 2

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/common/util/concurrent/t0;->e:Lcom/google/common/collect/ImmutableCollection;

    sget-object v1, Lcom/google/common/util/concurrent/s0;->OUTPUT_FUTURE_DONE:Lcom/google/common/util/concurrent/s0;

    if-ne p1, v1, :cond_0

    iput-object v0, p0, Lcom/google/common/util/concurrent/x1;->i:Lcom/google/common/util/concurrent/w1;

    :cond_0
    return-void
.end method

.method public final interruptTask()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/x1;->i:Lcom/google/common/util/concurrent/w1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/g3;->c()V

    :cond_0
    return-void
.end method
