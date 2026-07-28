.class public final enum Lcom/google/common/util/concurrent/h2;
.super Lcom/google/common/util/concurrent/CycleDetectingLockFactory$Policies;
.source "SourceFile"


# virtual methods
.method public final handlePotentialDeadlock(Lcom/google/common/util/concurrent/CycleDetectingLockFactory$PotentialDeadlockException;)V
    .locals 3

    invoke-static {}, Lcom/google/common/util/concurrent/CycleDetectingLockFactory;->access$100()Lcom/google/common/util/concurrent/i3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/util/concurrent/i3;->a()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    const-string v2, "Detected potential deadlock"

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
