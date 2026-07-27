.class public final Lw/t;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Lw/t;->a:I

    iput-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lw/t;->a:I

    .line 2
    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    .line 3
    iput-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, Lw/t;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 2

    iget v0, p0, Lw/t;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraDevice$StateCallback;->onClosed(Landroid/hardware/camera2/CameraDevice;)V

    return-void

    :pswitch_1
    new-instance v0, Lx/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lx/i;-><init>(Lw/t;Landroid/hardware/camera2/CameraDevice;I)V

    iget-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    const-string v0, "openCameraConfigAndClose camera closed"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lw/t;->b:Ljava/lang/Object;

    check-cast p1, Lv1/h;

    invoke-virtual {p1, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    iget v0, p0, Lw/t;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/i;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lx/i;-><init>(Lw/t;Landroid/hardware/camera2/CameraDevice;I)V

    iget-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    new-instance p1, Lv33/a;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lv33/a;-><init>(I)V

    iget-object v0, p0, Lw/t;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    sget-object v0, Lw33/p;->T:Lv33/d;

    const-string v1, "CameraDevice.StateCallback reported disconnection."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    throw p1

    :pswitch_1
    iget-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast p1, Lw/c0;

    const-string v0, "openCameraConfigAndClose camera disconnected"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lw/t;->b:Ljava/lang/Object;

    check-cast p1, Lv1/h;

    invoke-virtual {p1, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    iget v0, p0, Lw/t;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/activity/k;

    const/16 v1, 0x11

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/activity/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lw/t;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_1

    iget-object v0, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v2, 0x2

    if-eq p2, v2, :cond_0

    if-eq p2, v1, :cond_0

    const/4 v1, 0x4

    if-eq p2, v1, :cond_0

    const/4 v1, 0x5

    if-eq p2, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    new-instance p2, Lv33/a;

    invoke-direct {p2, v0}, Lv33/a;-><init>(I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_1
    sget-object p1, Lw33/p;->T:Lv33/d;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "CameraDevice.StateCallback reported an error:"

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v1, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    new-instance p1, Lv33/a;

    invoke-direct {p1, v1}, Lv33/a;-><init>(I)V

    throw p1

    :pswitch_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openCameraConfigAndClose camera error "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast p2, Lw/c0;

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lw/t;->b:Ljava/lang/Object;

    check-cast p1, Lv1/h;

    invoke-virtual {p1, v0}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 13

    iget v0, p0, Lw/t;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/i;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lx/i;-><init>(Lw/t;Landroid/hardware/camera2/CameraDevice;I)V

    iget-object p1, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw/t;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const-string v0, "Unknown format:"

    iget-object v2, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast v2, Lw33/m;

    iput-object p1, v2, Lw33/m;->W:Landroid/hardware/camera2/CameraDevice;

    iget-object p1, v2, Lw33/m;->U:Landroid/hardware/camera2/CameraManager;

    :try_start_0
    sget-object v3, Lw33/p;->T:Lv33/d;

    const-string v4, "onStartEngine:"

    const-string v5, "Opened camera device."

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v3, v5, v4}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object v3, v2, Lw33/m;->V:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v3

    iput-object v3, v2, Lw33/m;->X:Landroid/hardware/camera2/CameraCharacteristics;

    iget-object v3, v2, Lw33/p;->B:Lc43/b;

    sget-object v4, Lc43/d;->SENSOR:Lc43/d;

    sget-object v6, Lc43/d;->VIEW:Lc43/d;

    invoke-virtual {v3, v4, v6}, Lc43/b;->b(Lc43/d;Lc43/d;)Z

    move-result v3

    sget-object v4, Lw33/j;->a:[I

    iget-object v6, v2, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v4, v4, v6

    if-eq v4, v5, :cond_1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_0

    const/16 v0, 0x20

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lw33/p;->r:Lcom/otaliastudios/cameraview/controls/k;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    const/16 v0, 0x100

    :goto_0
    new-instance v4, Ld43/a;

    iget-object v6, v2, Lw33/m;->V:Ljava/lang/String;

    invoke-direct {v4, p1, v6, v3, v0}, Ld43/a;-><init>(Landroid/hardware/camera2/CameraManager;Ljava/lang/String;ZI)V

    iput-object v4, v2, Lw33/p;->f:Lv33/e;

    iget-object p1, v2, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, v2, Lw33/m;->W:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraDevice;->createCaptureRequest(I)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    iput-object v0, v2, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v2, v0, p1}, Lw33/m;->S(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object p1, v2, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, v2, Lw33/p;->f:Lv33/e;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    invoke-static {p1}, Lw33/m;->c0(Landroid/hardware/camera2/CameraAccessException;)Lv33/a;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, p0, Lw/t;->c:Ljava/lang/Object;

    check-cast v0, Lw/c0;

    const-string v1, "openCameraConfigAndClose camera opened"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lw/o1;

    iget-object v3, v0, Lw/c0;->J:Lmg2/q2;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lw/o1;-><init>(Lmg2/q2;Z)V

    new-instance v3, Landroid/graphics/SurfaceTexture;

    invoke-direct {v3, v4}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    const/16 v4, 0x280

    const/16 v5, 0x1e0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance v4, Landroid/view/Surface;

    invoke-direct {v4, v3}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance v5, Landroidx/camera/core/impl/ImmediateSurface;

    invoke-direct {v5, v4}, Landroidx/camera/core/impl/ImmediateSurface;-><init>(Landroid/view/Surface;)V

    invoke-virtual {v5}, Landroidx/camera/core/impl/DeferrableSurface;->getTerminationFuture()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    new-instance v7, Lp5/u;

    const/16 v8, 0x1d

    invoke-direct {v7, v4, v3, v8}, Lp5/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Landroidx/camera/core/impl/utils/executor/CameraXExecutors;->directExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-interface {v6, v7, v3}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v3, Landroidx/camera/core/impl/SessionConfig$Builder;

    invoke-direct {v3}, Landroidx/camera/core/impl/SessionConfig$Builder;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/camera/core/impl/SessionConfig$Builder;->addNonRepeatingSurface(Landroidx/camera/core/impl/DeferrableSurface;)Landroidx/camera/core/impl/SessionConfig$Builder;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroidx/camera/core/impl/SessionConfig$Builder;->setTemplateType(I)Landroidx/camera/core/impl/SessionConfig$Builder;

    const-string v4, "Start configAndClose."

    invoke-virtual {v0, v4, v2}, Lw/c0;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Landroidx/camera/core/impl/SessionConfig$Builder;->build()Landroidx/camera/core/impl/SessionConfig;

    move-result-object v2

    new-instance v6, Lw/q2;

    iget-object v3, v0, Lw/c0;->C:Lvn2/n1;

    iget-object v4, v3, Lvn2/n1;->e:Ljava/lang/Object;

    move-object v9, v4

    check-cast v9, Lvn2/n1;

    iget-object v4, v3, Lvn2/n1;->c:Ljava/lang/Object;

    move-object v11, v4

    check-cast v11, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v3, Lvn2/n1;->d:Ljava/lang/Object;

    move-object v12, v4

    check-cast v12, Landroid/os/Handler;

    iget-object v4, v3, Lvn2/n1;->f:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Landroidx/camera/core/impl/Quirks;

    iget-object v4, v3, Lvn2/n1;->g:Ljava/lang/Object;

    move-object v8, v4

    check-cast v8, Landroidx/camera/core/impl/Quirks;

    iget-object v3, v3, Lvn2/n1;->b:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/util/concurrent/Executor;

    invoke-direct/range {v6 .. v12}, Lw/q2;-><init>(Landroidx/camera/core/impl/Quirks;Landroidx/camera/core/impl/Quirks;Lvn2/n1;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;)V

    invoke-virtual {v1, v2, p1, v6}, Lw/o1;->b(Landroidx/camera/core/impl/SessionConfig;Landroid/hardware/camera2/CameraDevice;Lw/q2;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/Futures;->transformAsyncOnCompletion(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, Landroidx/camera/core/impl/utils/futures/FutureChain;->from(Lcom/google/common/util/concurrent/ListenableFuture;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v2

    new-instance v3, Lq5/l;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v5, v4}, Lq5/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lw/c0;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v3, v0}, Landroidx/camera/core/impl/utils/futures/FutureChain;->transformAsync(Landroidx/camera/core/impl/utils/futures/AsyncFunction;Ljava/util/concurrent/Executor;)Landroidx/camera/core/impl/utils/futures/FutureChain;

    move-result-object v1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ltg0/g;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
