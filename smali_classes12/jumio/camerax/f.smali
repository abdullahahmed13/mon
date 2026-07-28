.class public final Ljumio/camerax/f;
.super Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/jumio/camerax/CameraXManager;


# direct methods
.method public constructor <init>(Lcom/jumio/camerax/CameraXManager;)V
    .locals 0

    iput-object p1, p0, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-direct {p0}, Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureSuccess(Landroidx/camera/core/ImageProxy;)V
    .locals 20

    move-object/from16 v1, p0

    :try_start_0
    new-instance v3, Lcom/jumio/commons/camera/Size;

    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result v0

    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result v2

    invoke-direct {v3, v0, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iget-object v0, v1, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getImageAnalysisCaptureCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljumio/camerax/a;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v5, v2, Ljumio/camerax/a;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    iget-object v0, v1, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getImageAnalysisCaptureCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljumio/camerax/a;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/camerax/a;->b()J

    move-result-wide v6

    iget-object v0, v1, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getImageAnalysisCaptureCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljumio/camerax/a;

    move-result-object v0

    invoke-virtual {v0}, Ljumio/camerax/a;->a()F

    move-result v8

    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    move-result v4

    iget-object v0, v1, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-virtual {v0}, Lcom/jumio/camerax/CameraXManager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getOrientation()I

    move-result v9

    iget-object v0, v1, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-virtual {v0}, Lcom/jumio/camerax/CameraXManager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->isPortrait()Z

    move-result v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v16, Lcom/jumio/commons/camera/Frame$Metadata;

    const/16 v15, 0x200

    move-object/from16 v2, v16

    const/16 v16, 0x0

    const/16 v11, 0x100

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, v1, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getCameraCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v0, :cond_0

    new-instance v14, Lcom/jumio/commons/camera/Frame;

    invoke-static/range {p1 .. p1}, Lcom/jumio/camerax/utils/ImageProxyExtKt;->getSinglePlaneByteArray(Landroidx/camera/core/ImageProxy;)[B

    move-result-object v15

    const/16 v18, 0x4

    const/16 v19, 0x0

    const/16 v17, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v19}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v14}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object v0, v1, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getCameraCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V

    :cond_0
    :goto_1
    invoke-interface/range {p1 .. p1}, Landroidx/camera/core/ImageProxy;->close()V

    return-void
.end method

.method public final onError(Landroidx/camera/core/ImageCaptureException;)V
    .locals 1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    iget-object p1, p0, Ljumio/camerax/f;->a:Lcom/jumio/camerax/CameraXManager;

    invoke-static {p1}, Lcom/jumio/camerax/CameraXManager;->access$getCameraCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljava/lang/ref/WeakReference;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V

    :cond_0
    return-void
.end method
