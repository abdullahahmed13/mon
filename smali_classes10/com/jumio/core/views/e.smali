.class public final Lcom/jumio/core/views/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/commons/camera/CameraCallbackInterface;


# instance fields
.field public final a:Lcom/jumio/core/interfaces/b;

.field public final synthetic b:Lcom/jumio/core/views/CameraScanView;


# direct methods
.method public constructor <init>(Lcom/jumio/core/views/CameraScanView;Lcom/jumio/core/interfaces/b;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/views/e;->b:Lcom/jumio/core/views/CameraScanView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/jumio/core/views/e;->a:Lcom/jumio/core/interfaces/b;

    return-void
.end method


# virtual methods
.method public final onCameraAvailable(Z)V
    .locals 0

    iget-object p1, p0, Lcom/jumio/core/views/e;->a:Lcom/jumio/core/interfaces/b;

    invoke-interface {p1}, Lcom/jumio/core/interfaces/b;->cameraAvailable()V

    return-void
.end method

.method public final onCameraError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/e;->a:Lcom/jumio/core/interfaces/b;

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/b;->cameraError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final onCameraFallback()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/e;->b:Lcom/jumio/core/views/CameraScanView;

    invoke-static {v0}, Lcom/jumio/core/views/CameraScanView;->access$cameraFallback(Lcom/jumio/core/views/CameraScanView;)V

    return-void
.end method

.method public final onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/e;->a:Lcom/jumio/core/interfaces/b;

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/b;->captureFrame(Lcom/jumio/commons/camera/Frame;)V

    return-void
.end method

.method public final onPreviewAvailable(Lcom/jumio/commons/camera/CameraSettings;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/e;->b:Lcom/jumio/core/views/CameraScanView;

    invoke-virtual {v0, p1}, Lcom/jumio/core/views/CameraScanView;->setCameraSettings$jumio_core_release(Lcom/jumio/commons/camera/CameraSettings;)V

    iget-object v0, p0, Lcom/jumio/core/views/e;->a:Lcom/jumio/core/interfaces/b;

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/b;->onPreviewAvailable(Lcom/jumio/commons/camera/CameraSettings;)V

    return-void
.end method

.method public final onPreviewFrame(Lcom/jumio/commons/camera/Frame;)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/e;->b:Lcom/jumio/core/views/CameraScanView;

    invoke-virtual {v0}, Lcom/jumio/core/views/CameraScanView;->getCameraManager$jumio_core_release()Lcom/jumio/commons/camera/CameraManagerInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->getFocusing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/views/e;->a:Lcom/jumio/core/interfaces/b;

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/b;->feedFrame(Lcom/jumio/commons/camera/Frame;)V

    :cond_0
    return-void
.end method

.method public final onStopPreview()V
    .locals 0

    return-void
.end method
