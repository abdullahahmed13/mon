.class public final Ljumio/camerax/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/ImageAnalysis$Analyzer;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Lcom/jumio/camerax/CameraXManager;


# direct methods
.method public constructor <init>(Lcom/jumio/camerax/CameraXManager;Lcom/jumio/commons/camera/CameraCallbackInterface;)V
    .locals 0

    iput-object p1, p0, Ljumio/camerax/d;->b:Lcom/jumio/camerax/CameraXManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljumio/camerax/d;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final analyze(Landroidx/camera/core/ImageProxy;)V
    .locals 7

    iget-object v0, p0, Ljumio/camerax/d;->b:Lcom/jumio/camerax/CameraXManager;

    invoke-virtual {v0}, Lcom/jumio/camerax/CameraXManager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->deepCopy()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    iget-object v0, p0, Ljumio/camerax/d;->b:Lcom/jumio/camerax/CameraXManager;

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getImageAnalysisCaptureCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljumio/camerax/a;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget v2, v1, Ljumio/camerax/a;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-virtual {v3, v2}, Lcom/jumio/commons/camera/Frame$Metadata;->setIso(I)V

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getImageAnalysisCaptureCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljumio/camerax/a;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/camerax/a;->b()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/jumio/commons/camera/Frame$Metadata;->setShutterSpeed(J)V

    invoke-static {v0}, Lcom/jumio/camerax/CameraXManager;->access$getImageAnalysisCaptureCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljumio/camerax/a;

    move-result-object v1

    invoke-virtual {v1}, Ljumio/camerax/a;->a()F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/jumio/commons/camera/Frame$Metadata;->setAperture(F)V

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getWidth()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v1

    invoke-interface {v1}, Landroidx/camera/core/ImageInfo;->getRotationDegrees()I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/jumio/commons/camera/Frame$Metadata;->setRotation(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/jumio/commons/camera/Frame$Metadata;->setTimestamp(J)V

    invoke-virtual {v0}, Lcom/jumio/camerax/CameraXManager;->isFlashOn()Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/jumio/commons/camera/Frame$Metadata;->setFlashOn(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/jumio/camerax/utils/ImageProxyExtKt;->getNv21Bytes(Landroidx/camera/core/ImageProxy;)[B

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Flattening YUV bytes took "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraXManager"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/camerax/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/commons/camera/Frame;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onPreviewFrame(Lcom/jumio/commons/camera/Frame;)V

    :cond_0
    invoke-interface {p1}, Landroidx/camera/core/ImageProxy;->close()V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method
