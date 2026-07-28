.class public final Lw33/k;
.super Landroid/hardware/camera2/CameraCaptureSession$StateCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lw33/k;->a:I

    .line 1
    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    .line 2
    iput-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lw33/k;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw33/m;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lw33/k;->a:I

    .line 4
    iput-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    iput-object p2, p0, Lw33/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onActive(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget v0, p0, Lw33/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onActive(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_0
    new-instance v0, Lx/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lx/e;-><init>(Lw33/k;Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget v0, p0, Lw33/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onCaptureQueueEmpty(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_0
    new-instance v0, Lx/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lx/e;-><init>(Lw33/k;Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget v0, p0, Lw33/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onClosed(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :pswitch_0
    new-instance v0, Lx/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lx/e;-><init>(Lw33/k;Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigureFailed(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 3

    iget v0, p0, Lw33/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/e;

    const/4 v1, 0x5

    invoke-direct {v0, p0, p1, v1}, Lx/e;-><init>(Lw33/k;Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    sget-object v0, Lw33/p;->T:Lv33/d;

    const-string v1, "onConfigureFailed! Session"

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lw33/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v1, Lv33/a;

    const/4 v2, 0x2

    invoke-direct {v1, v2, v0}, Lv33/a;-><init>(ILjava/lang/Exception;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    return-void

    :cond_0
    new-instance p1, Lv33/a;

    invoke-direct {p1, v1}, Lv33/a;-><init>(I)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onConfigured(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget v0, p0, Lw33/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, p1, v1}, Lx/e;-><init>(Lw33/k;Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast v0, Lw33/m;

    iput-object p1, v0, Lw33/m;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    sget-object p1, Lw33/p;->T:Lv33/d;

    const-string v0, "onStartBind:"

    const-string v1, "Completed"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Lw33/k;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onReady(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 2

    iget v0, p0, Lw33/k;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lx/e;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lx/e;-><init>(Lw33/k;Landroid/hardware/camera2/CameraCaptureSession;I)V

    iget-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onReady(Landroid/hardware/camera2/CameraCaptureSession;)V

    sget-object p1, Lw33/p;->T:Lv33/d;

    const-string v0, "CameraCaptureSession.StateCallback reported onReady."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V
    .locals 2

    iget v0, p0, Lw33/k;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$StateCallback;->onSurfacePrepared(Landroid/hardware/camera2/CameraCaptureSession;Landroid/view/Surface;)V

    return-void

    :pswitch_0
    new-instance v0, Lw/y1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lw/y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lw33/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
