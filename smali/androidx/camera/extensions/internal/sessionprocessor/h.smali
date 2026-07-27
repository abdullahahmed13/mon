.class public final Landroidx/camera/extensions/internal/sessionprocessor/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/RequestProcessor$Callback;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/camera/extensions/internal/sessionprocessor/m;


# direct methods
.method public constructor <init>(Landroidx/camera/extensions/internal/sessionprocessor/m;Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iput p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:I

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureResult;)V
    .locals 5

    invoke-interface {p2}, Landroidx/camera/core/impl/CameraCaptureResult;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    move-result-object p1

    instance-of p2, p1, Landroid/hardware/camera2/TotalCaptureResult;

    const-string v0, "Cannot get TotalCaptureResult from the cameraCaptureResult "

    invoke-static {p2, v0}, Lbp1/d;->i(ZLjava/lang/String;)V

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    if-eqz p2, :cond_0

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->m:Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;

    invoke-virtual {p2, p1}, Landroidx/camera/extensions/internal/sessionprocessor/PreviewProcessor;->notifyCaptureResult(Landroid/hardware/camera2/TotalCaptureResult;)V

    goto :goto_0

    :cond_0
    sget-object p2, Ld0/b;->h:Ld0/b;

    invoke-static {p2}, Ld0/e;->b(Ld0/b;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, Ld0/h;->q(Ld0/b;)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p1, p2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    if-eqz p2, :cond_1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:I

    new-instance v3, Ld0/d;

    invoke-static {}, Landroidx/camera/core/impl/TagBundle;->emptyBundle()Landroidx/camera/core/impl/TagBundle;

    move-result-object v4

    invoke-direct {v3, v4, p1}, Ld0/d;-><init>(Landroidx/camera/core/impl/TagBundle;Landroid/hardware/camera2/CaptureResult;)V

    invoke-interface {v0, v1, v2, p2, v3}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureCompleted(JILandroidx/camera/core/impl/CameraCaptureResult;)V

    :cond_1
    :goto_0
    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->n:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    if-eqz p2, :cond_2

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->n:Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;

    invoke-interface {p2, p1}, Landroidx/camera/extensions/impl/RequestUpdateProcessorImpl;->process(Landroid/hardware/camera2/TotalCaptureResult;)Landroidx/camera/extensions/impl/CaptureStageImpl;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->c:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:I

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    invoke-virtual {p1, p2, v0}, Landroidx/camera/extensions/internal/sessionprocessor/m;->i(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;)V

    :cond_2
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->a:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/h;->b:I

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceCompleted(I)V

    return-void
.end method
