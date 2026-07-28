.class public final Lcom/google/common/util/concurrent/c2;
.super Ljava/util/concurrent/locks/ReentrantReadWriteLock;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/z1;


# instance fields
.field public final a:Lcom/google/common/util/concurrent/b2;

.field public final b:Lcom/google/common/util/concurrent/d2;

.field public final c:Lcom/google/common/util/concurrent/f2;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/CycleDetectingLockFactory;Lcom/google/common/util/concurrent/f2;Z)V
    .locals 0

    invoke-direct {p0, p3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>(Z)V

    new-instance p3, Lcom/google/common/util/concurrent/b2;

    invoke-direct {p3, p1, p0}, Lcom/google/common/util/concurrent/b2;-><init>(Lcom/google/common/util/concurrent/CycleDetectingLockFactory;Lcom/google/common/util/concurrent/c2;)V

    iput-object p3, p0, Lcom/google/common/util/concurrent/c2;->a:Lcom/google/common/util/concurrent/b2;

    new-instance p3, Lcom/google/common/util/concurrent/d2;

    invoke-direct {p3, p1, p0}, Lcom/google/common/util/concurrent/d2;-><init>(Lcom/google/common/util/concurrent/CycleDetectingLockFactory;Lcom/google/common/util/concurrent/c2;)V

    iput-object p3, p0, Lcom/google/common/util/concurrent/c2;->b:Lcom/google/common/util/concurrent/d2;

    invoke-static {p2}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/common/util/concurrent/f2;

    iput-object p1, p0, Lcom/google/common/util/concurrent/c2;->c:Lcom/google/common/util/concurrent/f2;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/common/util/concurrent/f2;
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/c2;->c:Lcom/google/common/util/concurrent/f2;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->isWriteLockedByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final readLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/c2;->a:Lcom/google/common/util/concurrent/b2;

    return-object v0
.end method

.method public final readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/util/concurrent/c2;->a:Lcom/google/common/util/concurrent/b2;

    return-object v0
.end method

.method public final writeLock()Ljava/util/concurrent/locks/Lock;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/c2;->b:Lcom/google/common/util/concurrent/d2;

    return-object v0
.end method

.method public final writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/util/concurrent/c2;->b:Lcom/google/common/util/concurrent/d2;

    return-object v0
.end method
