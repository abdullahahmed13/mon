.class public final Lcom/google/common/util/concurrent/u4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/locks/Condition;


# instance fields
.field public final a:Ljava/util/concurrent/locks/Condition;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/locks/Condition;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    return-void
.end method


# virtual methods
.method public final await()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->await()V

    return-void
.end method

.method public final await(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, p1, p2, p3}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    return p1
.end method

.method public final awaitNanos(J)J
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/locks/Condition;->awaitNanos(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final awaitUninterruptibly()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->awaitUninterruptibly()V

    return-void
.end method

.method public final awaitUntil(Ljava/util/Date;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0, p1}, Ljava/util/concurrent/locks/Condition;->awaitUntil(Ljava/util/Date;)Z

    move-result p1

    return p1
.end method

.method public final signal()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signal()V

    return-void
.end method

.method public final signalAll()V
    .locals 1

    iget-object v0, p0, Lcom/google/common/util/concurrent/u4;->a:Ljava/util/concurrent/locks/Condition;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Condition;->signalAll()V

    return-void
.end method
