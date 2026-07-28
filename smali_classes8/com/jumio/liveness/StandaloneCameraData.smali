.class public final Lcom/jumio/liveness/StandaloneCameraData;
.super Lcom/jumio/liveness/CameraData;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/liveness/DaClient2$EventHandler;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J \u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\nH\u0016J\u0010\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\nH\u0016J\u0008\u0010\u0016\u001a\u00020\nH\u0016J\u0010\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0006H\u0016J\u0010\u0010\u0019\u001a\u00020\n2\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u0014\u0010\u0005\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/jumio/liveness/StandaloneCameraData;",
        "Lcom/jumio/liveness/CameraData;",
        "Lcom/jumio/liveness/DaClient2$EventHandler;",
        "<init>",
        "()V",
        "timestamp",
        "",
        "getTimestamp",
        "()J",
        "init",
        "",
        "context",
        "Landroid/content/Context;",
        "cameraDataSettingsModel",
        "Lcom/jumio/core/camera/CameraDataSettingsModel;",
        "scopeProvider",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "start",
        "sendFrame",
        "frame",
        "Lcom/jumio/commons/camera/Frame;",
        "stop",
        "destroy",
        "onEventForForwarding",
        "nativeEventPtr",
        "onResponse",
        "eventView",
        "Lcom/jumio/liveness/DaClient2$EventView;",
        "jumio-liveness_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/liveness/CameraData;-><init>()V

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getDaClient()Lcom/jumio/liveness/DaClient2;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/jumio/liveness/CameraData;->setDaClient(Lcom/jumio/liveness/DaClient2;)V

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getClientLock()Ljava/lang/Object;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Ljumio/liveness/L;

    invoke-direct {v4, v0, v1}, Ljumio/liveness/L;-><init>(Lcom/jumio/liveness/DaClient2;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    invoke-super {p0}, Lcom/jumio/liveness/CameraData;->destroy()V

    return-void

    :goto_1
    monitor-exit v2

    throw v0
.end method

.method public getTimestamp()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public init(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/camera/CameraDataSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/jumio/liveness/CameraData;->init(Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    invoke-virtual {p2}, Lcom/jumio/core/camera/CameraDataSettingsModel;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/jumio/core/environment/Environment;->loadDaClientLib$default(Lcom/jumio/core/environment/Environment;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v0, Ljumio/liveness/M;

    invoke-direct {v0, p0, p1, p2, v3}, Ljumio/liveness/M;-><init>(Lcom/jumio/liveness/StandaloneCameraData;Landroid/content/Context;Lcom/jumio/core/camera/CameraDataSettingsModel;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p3, v3, v3, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    return-void
.end method

.method public onEventForForwarding(J)V
    .locals 0

    return-void
.end method

.method public onResponse(Lcom/jumio/liveness/DaClient2$EventView;)V
    .locals 2
    .param p1    # Lcom/jumio/liveness/DaClient2$EventView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/liveness/DaClient2$EventView;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "camera_liveness_status"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/jumio/liveness/DaClient2$EventView;->copy()Lcom/jumio/liveness/DaClient2$Event;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/liveness/CameraData;->saveEvent(Lcom/jumio/liveness/DaClient2$Event;)V

    :cond_0
    return-void
.end method

.method public sendFrame(Lcom/jumio/commons/camera/Frame;)V
    .locals 8
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getClientLock()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getDaClient()Lcom/jumio/liveness/DaClient2;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/jumio/liveness/StandaloneCameraData;->getTimestamp()J

    move-result-wide v5

    const/4 v7, 0x2

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ljumio/liveness/c;->a(Lcom/jumio/liveness/DaClient2;Lcom/jumio/commons/camera/Frame;[Lkotlin/Pair;JI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p1
.end method

.method public start()V
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getClientLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getDaClient()Lcom/jumio/liveness/DaClient2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/liveness/DaClient2;->start()V

    const-string v2, "start_session"

    invoke-virtual {p0}, Lcom/jumio/liveness/StandaloneCameraData;->getTimestamp()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljumio/liveness/c;->a(Lcom/jumio/liveness/DaClient2;Ljava/lang/String;J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    invoke-super {p0}, Lcom/jumio/liveness/CameraData;->start()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public stop()V
    .locals 2

    invoke-super {p0}, Lcom/jumio/liveness/CameraData;->stop()V

    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getClientLock()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/liveness/CameraData;->getDaClient()Lcom/jumio/liveness/DaClient2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/liveness/DaClient2;->stop()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
