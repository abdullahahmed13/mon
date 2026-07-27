.class public final Landroidx/camera/extensions/internal/sessionprocessor/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/RequestProcessor$Callback;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/camera/core/impl/TagBundle;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;ILandroidx/camera/core/impl/TagBundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iput p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->b:I

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->c:Landroidx/camera/core/impl/TagBundle;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureResult;)V
    .locals 3

    invoke-interface {p2}, Landroidx/camera/core/impl/CameraCaptureResult;->getTimestamp()J

    move-result-wide v0

    new-instance p1, Ld0/d;

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->c:Landroidx/camera/core/impl/TagBundle;

    invoke-interface {p2}, Landroidx/camera/core/impl/CameraCaptureResult;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    move-result-object p2

    invoke-direct {p1, v2, p2}, Ld0/d;-><init>(Landroidx/camera/core/impl/TagBundle;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->b:I

    invoke-interface {p2, v0, v1, v2, p1}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureCompleted(JILandroidx/camera/core/impl/CameraCaptureResult;)V

    invoke-interface {p2, v2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceCompleted(I)V

    return-void
.end method

.method public final onCaptureFailed(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureFailure;)V
    .locals 0

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/l;->b:I

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureFailed(I)V

    return-void
.end method
