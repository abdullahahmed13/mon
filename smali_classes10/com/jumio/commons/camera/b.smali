.class public final Lcom/jumio/commons/camera/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/jumio/commons/camera/Camera1Manager;


# direct methods
.method public constructor <init>(Lcom/jumio/commons/camera/Camera1Manager;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/b;->a:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/commons/camera/b;->a:Lcom/jumio/commons/camera/Camera1Manager;

    invoke-static {v0}, Lcom/jumio/commons/camera/Camera1Manager;->access$getCameraAccessLock$p(Lcom/jumio/commons/camera/Camera1Manager;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lcom/jumio/commons/camera/b;->a:Lcom/jumio/commons/camera/Camera1Manager;

    monitor-enter v0

    :try_start_0
    invoke-static {v1}, Lcom/jumio/commons/camera/Camera1Manager;->access$getCamera$p(Lcom/jumio/commons/camera/Camera1Manager;)Landroid/hardware/Camera;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/hardware/Camera;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v2

    :try_start_1
    invoke-static {v2}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/jumio/commons/camera/Camera1Manager;->access$setCamera$p(Lcom/jumio/commons/camera/Camera1Manager;Landroid/hardware/Camera;)V

    invoke-static {v1, v2}, Lcom/jumio/commons/camera/Camera1Manager;->access$setCallbackBuffer$p(Lcom/jumio/commons/camera/Camera1Manager;[B)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method
