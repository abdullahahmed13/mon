.class public final Lcom/google/common/util/concurrent/v4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/locks/Lock;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Lock;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Lock;Lcom/google/common/util/concurrent/w4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/v4;->a:Ljava/util/concurrent/locks/Lock;

    return-void
.end method


# virtual methods
.method public final lock()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/v4;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    return-void
.end method

.method public final lockInterruptibly()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/v4;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lockInterruptibly()V

    return-void
.end method

.method public final newCondition()Ljava/util/concurrent/locks/Condition;
    .locals 2

    new-instance v0, Lcom/google/common/util/concurrent/u4;

    iget-object v1, p0, Lcom/google/common/util/concurrent/v4;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/google/common/util/concurrent/u4;-><init>(Ljava/util/concurrent/locks/Condition;)V

    return-object v0
.end method

.method public final tryLock()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/v4;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->tryLock()Z

    move-result v0

    return v0
.end method

.method public final tryLock(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/util/concurrent/v4;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/locks/Lock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public final unlock()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/v4;->a:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void
.end method
