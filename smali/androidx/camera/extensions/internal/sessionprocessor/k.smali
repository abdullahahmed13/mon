.class public final Landroidx/camera/extensions/internal/sessionprocessor/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/extensions/internal/sessionprocessor/StillCaptureProcessor$OnCaptureResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

.field public final synthetic c:Landroidx/camera/core/impl/TagBundle;

.field public final synthetic d:Landroidx/camera/extensions/internal/sessionprocessor/m;


# direct methods
.method public constructor <init>(ILandroidx/camera/core/impl/SessionProcessor$CaptureCallback;Landroidx/camera/core/impl/TagBundle;Landroidx/camera/extensions/internal/sessionprocessor/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iput p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    iput-object p2, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iput-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->c:Landroidx/camera/core/impl/TagBundle;

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(JLjava/util/List;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-boolean v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/m;->B:Z

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/camera/extensions/internal/sessionprocessor/u;

    invoke-static {p3}, Landroidx/camera/extensions/internal/sessionprocessor/m;->g(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p3

    iget-object v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->c:Landroidx/camera/core/impl/TagBundle;

    invoke-direct {v0, p1, p2, v1, p3}, Landroidx/camera/extensions/internal/sessionprocessor/u;-><init>(JLandroidx/camera/core/impl/TagBundle;Ljava/util/Map;)V

    iget-object p3, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    invoke-interface {p3, p1, p2, v1, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureCompleted(JILandroidx/camera/core/impl/CameraCaptureResult;)V

    invoke-interface {p3, v1}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceCompleted(I)V

    :cond_0
    return-void
.end method

.method public final onCaptureProcessProgressed(I)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    invoke-interface {v0, p1}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureProcessProgressed(I)V

    return-void
.end method

.method public final onError(Ljava/lang/Exception;)V
    .locals 1

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    invoke-interface {p1, v0}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureFailed(I)V

    iget-object p1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    const/4 v0, 0x0

    iput-boolean v0, p1, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    return-void
.end method

.method public final onProcessCompleted()V
    .locals 8

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iget-boolean v1, v0, Landroidx/camera/extensions/internal/sessionprocessor/m;->B:Z

    const/4 v2, 0x0

    if-nez v1, :cond_2

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    iget-object v3, v0, Landroidx/camera/extensions/internal/sessionprocessor/a0;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v0, Landroidx/camera/extensions/internal/sessionprocessor/m;->x:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    monitor-exit v3

    move-wide v0, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Landroidx/camera/extensions/internal/sessionprocessor/m;->x:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    cmp-long v3, v0, v5

    if-nez v3, :cond_1

    const-string v0, "BasicSessionProcessor"

    const-string v1, "Cannot get timestamp for the capture result"

    invoke-static {v0, v1}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureFailed(I)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceAborted(I)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iput-boolean v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    return-void

    :cond_1
    iget-object v3, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v4, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    new-instance v5, Landroidx/camera/extensions/internal/sessionprocessor/u;

    iget-object v6, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->c:Landroidx/camera/core/impl/TagBundle;

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-direct {v5, v0, v1, v6, v7}, Landroidx/camera/extensions/internal/sessionprocessor/u;-><init>(JLandroidx/camera/core/impl/TagBundle;Ljava/util/Map;)V

    invoke-interface {v3, v0, v1, v4, v5}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureCompleted(JILandroidx/camera/core/impl/CameraCaptureResult;)V

    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->b:Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;

    iget v1, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->a:I

    invoke-interface {v0, v1}, Landroidx/camera/core/impl/SessionProcessor$CaptureCallback;->onCaptureSequenceCompleted(I)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Landroidx/camera/extensions/internal/sessionprocessor/k;->d:Landroidx/camera/extensions/internal/sessionprocessor/m;

    iput-boolean v2, v0, Landroidx/camera/extensions/internal/sessionprocessor/m;->u:Z

    return-void
.end method
