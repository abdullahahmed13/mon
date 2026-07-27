.class public final Landroidx/camera/extensions/internal/sessionprocessor/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/RequestProcessor$Callback;


# instance fields
.field public a:Z

.field public b:Z

.field public final synthetic c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

.field public final synthetic d:I

.field public final synthetic e:Landroidx/camera/core/impl/TagBundle;

.field public final synthetic f:Landroidx/camera/extensions/internal/sessionprocessor/m;


# direct methods
.method public constructor <init>(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;Landroidx/camera/core/impl/TagBundle;Landroidx/camera/extensions/internal/sessionprocessor/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->e:Landroidx/camera/core/impl/TagBundle;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->a:Z

    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->b:Z

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureResult;)V
    .locals 6

    invoke-interface {p2}, Landroidx/camera/core/impl/CameraCaptureResult;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    instance-of v1, v0, Landroid/hardware/camera2/TotalCaptureResult;

    const-string v2, "Cannot get capture TotalCaptureResult from the cameraCaptureResult "

    invoke-static {v1, v2}, Lbp1/d;->i(ZLjava/lang/String;)V

    check-cast v0, Landroid/hardware/camera2/TotalCaptureResult;

    check-cast p1, Landroidx/camera/extensions/internal/sessionprocessor/w;

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object v1, v1, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    if-eqz v1, :cond_1

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object v1, v1, Landroidx/camera/extensions/internal/sessionprocessor/a0;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object v2, v2, Landroidx/camera/extensions/internal/sessionprocessor/m;->x:Ljava/util/HashMap;

    iget v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object v2, v2, Landroidx/camera/extensions/internal/sessionprocessor/m;->x:Ljava/util/HashMap;

    iget v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p2}, Landroidx/camera/core/impl/CameraCaptureResult;->getTimestamp()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p2, p2, Landroidx/camera/extensions/internal/sessionprocessor/m;->l:Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;

    iget p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/w;->d:I

    invoke-virtual {p2, v0, p1}, Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor;->notifyCaptureResult(Landroid/hardware/camera2/TotalCaptureResult;I)V

    return-void

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-object p1, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->t:Landroidx/camera/core/impl/RequestProcessor;

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceAborted(I)V

    return-void

    :cond_2
    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureProcessStarted(I)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    invoke-interface {p2}, Landroidx/camera/core/impl/CameraCaptureResult;->getTimestamp()J

    move-result-wide v0

    iget v2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    new-instance v3, Ld0/d;

    iget-object v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->e:Landroidx/camera/core/impl/TagBundle;

    invoke-interface {p2}, Landroidx/camera/core/impl/CameraCaptureResult;->getCaptureResult()Landroid/hardware/camera2/CaptureResult;

    move-result-object p2

    invoke-direct {v3, v4, p2}, Ld0/d;-><init>(Landroidx/camera/core/impl/TagBundle;Landroid/hardware/camera2/CaptureResult;)V

    invoke-interface {p1, v0, v1, v2, v3}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureCompleted(JILandroidx/camera/core/impl/CameraCaptureResult;)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceCompleted(I)V

    return-void
.end method

.method public final onCaptureFailed(Landroidx/camera/core/impl/RequestProcessor$Request;Landroidx/camera/core/impl/CameraCaptureFailure;)V
    .locals 0

    iget-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->a:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->a:Z

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureFailed(I)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-interface {p1, p2}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceAborted(I)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    :cond_0
    return-void
.end method

.method public final onCaptureSequenceAborted(I)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceAborted(I)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->f:Landroidx/camera/extensions/internal/sessionprocessor/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    return-void
.end method

.method public final onCaptureStarted(Landroidx/camera/core/impl/RequestProcessor$Request;JJ)V
    .locals 0

    iget-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->b:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->b:Z

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->c:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/i;->d:I

    invoke-interface {p1, p2, p4, p5}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureStarted(IJ)V

    :cond_0
    return-void
.end method
