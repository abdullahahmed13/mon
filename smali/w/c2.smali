.class public final Lw/c2;
.super Landroidx/camera/core/impl/CameraCaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lv1/h;


# direct methods
.method public constructor <init>(Lv1/h;)V
    .locals 0

    iput-object p1, p0, Lw/c2;->a:Lv1/h;

    invoke-direct {p0}, Landroidx/camera/core/impl/CameraCaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCancelled(I)V
    .locals 2

    iget-object p1, p0, Lw/c2;->a:Lv1/h;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/camera/core/CameraControl$OperationCanceledException;

    const-string v1, "Camera is closed"

    invoke-direct {v0, v1}, Landroidx/camera/core/CameraControl$OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method

.method public final onCaptureCompleted(ILandroidx/camera/core/impl/CameraCaptureResult;)V
    .locals 1

    iget-object p1, p0, Lw/c2;->a:Lv1/h;

    if-eqz p1, :cond_0

    const-string p2, "FocusMeteringControl"

    const-string/jumbo v0, "triggerAePrecapture: triggering capture request completed"

    invoke-static {p2, v0}, Landroidx/camera/core/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lv1/h;->b(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onCaptureFailed(ILandroidx/camera/core/impl/CameraCaptureFailure;)V
    .locals 1

    iget-object p1, p0, Lw/c2;->a:Lv1/h;

    if-eqz p1, :cond_0

    new-instance v0, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;

    invoke-direct {v0, p2}, Landroidx/camera/core/impl/CameraControlInternal$CameraControlException;-><init>(Landroidx/camera/core/impl/CameraCaptureFailure;)V

    invoke-virtual {p1, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    :cond_0
    return-void
.end method
