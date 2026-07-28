.class public final Lcom/google/common/util/concurrent/b4;
.super Lcom/google/common/util/concurrent/AbstractService;
.source "SourceFile"


# virtual methods
.method public final doStart()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractService;->notifyStarted()V

    return-void
.end method

.method public final doStop()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/util/concurrent/AbstractService;->notifyStopped()V

    return-void
.end method
