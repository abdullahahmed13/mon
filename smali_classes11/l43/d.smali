.class public final Ll43/d;
.super Lx33/e;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ll43/d;->e:I

    iput-object p1, p0, Ll43/d;->f:Ljava/lang/Object;

    invoke-direct {p0}, Lx33/e;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lx33/b;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget p2, p0, Ll43/d;->e:I

    sparse-switch p2, :sswitch_data_0

    return-void

    :sswitch_0
    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lx33/e;->k(I)V

    iget-object p1, p0, Ll43/d;->f:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    return-void

    :sswitch_1
    iget-object p2, p0, Ll43/d;->f:Ljava/lang/Object;

    check-cast p2, Ll43/f;

    iget-object v0, p2, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v0, Lv33/j;

    iget-object v0, v0, Lv33/j;->f:Ljava/lang/Object;

    check-cast v0, Lcom/otaliastudios/cameraview/controls/k;

    sget-object v1, Lcom/otaliastudios/cameraview/controls/k;->DNG:Lcom/otaliastudios/cameraview/controls/k;

    if-ne v0, v1, :cond_4

    new-instance v0, Landroid/hardware/camera2/DngCreator;

    check-cast p1, Lw33/m;

    iget-object p1, p1, Lw33/m;->X:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-direct {v0, p1, p3}, Landroid/hardware/camera2/DngCreator;-><init>(Landroid/hardware/camera2/CameraCharacteristics;Landroid/hardware/camera2/CaptureResult;)V

    iput-object v0, p2, Ll43/f;->i:Landroid/hardware/camera2/DngCreator;

    iget-object p1, p2, Ll43/f;->i:Landroid/hardware/camera2/DngCreator;

    iget-object p3, p2, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast p3, Lv33/j;

    iget p3, p3, Lv33/j;->b:I

    add-int/lit16 v0, p3, 0x168

    rem-int/lit16 v0, v0, 0x168

    if-eqz v0, :cond_3

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-ne v0, v1, :cond_0

    const/16 p3, 0x8

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid orientation: "

    invoke-static {p3, p2}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p3, 0x3

    goto :goto_0

    :cond_2
    const/4 p3, 0x6

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :goto_0
    invoke-virtual {p1, p3}, Landroid/hardware/camera2/DngCreator;->setOrientation(I)Landroid/hardware/camera2/DngCreator;

    iget-object p1, p2, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast p1, Lv33/j;

    iget-object p1, p1, Lv33/j;->c:Ljava/lang/Object;

    check-cast p1, Landroid/location/Location;

    if-eqz p1, :cond_4

    iget-object p2, p2, Ll43/f;->i:Landroid/hardware/camera2/DngCreator;

    invoke-virtual {p2, p1}, Landroid/hardware/camera2/DngCreator;->setLocation(Landroid/location/Location;)Landroid/hardware/camera2/DngCreator;

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V
    .locals 1

    iget v0, p0, Ll43/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lx33/e;->g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V

    return-void

    :pswitch_0
    invoke-super {p0, p1, p2}, Lx33/e;->g(Lx33/b;Landroid/hardware/camera2/CaptureRequest;)V

    invoke-virtual {p2}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    if-ne p1, p2, :cond_0

    sget-object p1, Ll43/g;->d:Lv33/d;

    const-string p2, "onCaptureStarted:"

    const-string v0, "Dispatching picture shutter."

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    iget-object p1, p0, Ll43/d;->f:Ljava/lang/Object;

    check-cast p1, Ll43/f;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/segment/analytics/k0;->b(Z)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lx33/e;->k(I)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public i(Lx33/b;)V
    .locals 8

    iget v0, p0, Ll43/d;->e:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lx33/e;->i(Lx33/b;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    move-object v0, p1

    check-cast v0, Lw33/m;

    iget-object v0, v0, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v1, p0, Ll43/d;->f:Ljava/lang/Object;

    check-cast v1, Lw33/m;

    invoke-virtual {v1, v0}, Lw33/m;->T(Landroid/hardware/camera2/CaptureRequest$Builder;)V

    check-cast p1, Lw33/m;

    iget-object v0, p1, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p1, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lw33/m;->Y()V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lx33/e;->k(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ll43/d;->f:Ljava/lang/Object;

    check-cast v0, Ll43/m;

    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    :try_start_0
    sget-object v1, Ll43/q;->d:Lv33/d;

    const-string v2, "ResetFlashAction:"

    const-string v3, "Reverting the flash changes."

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lv33/d;->b(I[Ljava/lang/Object;)Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lw33/m;

    iget-object v1, v1, Lw33/m;->Z:Landroid/hardware/camera2/CaptureRequest$Builder;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    move-object v4, p1

    check-cast v4, Lw33/m;

    iget-object v5, v4, Lw33/p;->d:Le43/e;

    iget-object v5, v5, Le43/e;->e:Le43/b;

    sget-object v6, Le43/b;->PREVIEW:Le43/b;

    if-ne v5, v6, :cond_0

    invoke-virtual {v4}, Lw33/p;->n()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Lw33/m;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v6

    iget-object v4, v4, Lw33/m;->i0:Lw/f0;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v4, v7}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    :cond_0
    iget-object v4, v0, Ll43/m;->n:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, v0, Ll43/m;->o:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    check-cast p1, Lw33/m;

    invoke-virtual {p1}, Lw33/m;->Y()V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void

    :pswitch_2
    iput-object p1, p0, Lx33/e;->c:Lx33/b;

    iget-object v0, p0, Ll43/d;->f:Ljava/lang/Object;

    check-cast v0, Ll43/f;

    iget-object v1, v0, Ll43/f;->h:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v2, v0, Ll43/f;->g:Landroid/media/ImageReader;

    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    iget-object v1, v0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    check-cast v1, Lv33/j;

    iget-object v2, v1, Lv33/j;->f:Ljava/lang/Object;

    check-cast v2, Lcom/otaliastudios/cameraview/controls/k;

    sget-object v3, Lcom/otaliastudios/cameraview/controls/k;->JPEG:Lcom/otaliastudios/cameraview/controls/k;

    iget-object v4, v0, Ll43/f;->h:Landroid/hardware/camera2/CaptureRequest$Builder;

    if-ne v2, v3, :cond_1

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget v1, v1, Lv33/j;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->set(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureRequest$Builder;->setTag(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_1
    check-cast p1, Lw33/m;

    iget-object v2, p1, Lw33/p;->d:Le43/e;

    iget-object v2, v2, Le43/e;->e:Le43/b;

    sget-object v3, Le43/b;->PREVIEW:Le43/b;

    if-ne v2, v3, :cond_2

    invoke-virtual {p1}, Lw33/p;->n()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p1, Lw33/m;->Y:Landroid/hardware/camera2/CameraCaptureSession;

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v3

    iget-object p1, p1, Lw33/m;->i0:Lw/f0;

    invoke-virtual {v2, v3, p1, v1}, Landroid/hardware/camera2/CameraCaptureSession;->capture(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    iput-object v1, v0, Lcom/segment/analytics/k0;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcom/segment/analytics/k0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/segment/analytics/k0;->c()V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lx33/e;->k(I)V

    :cond_2
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
