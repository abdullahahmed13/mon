.class public final synthetic Lco/mona/android/core/data/utils/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfd3/i;
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Lfd3/p;
.implements Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;
.implements Li5/l;
.implements Landroidx/camera/core/impl/utils/futures/AsyncFunction;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILf5/l0;Lf5/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/core/data/utils/f;->a:I

    iput-object p2, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    iput-object p3, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    iput p2, p0, Lco/mona/android/core/data/utils/f;->a:I

    iput-object p3, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    iput p3, p0, Lco/mona/android/core/data/utils/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 11

    check-cast p1, Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p1, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    check-cast p1, Lw/n0;

    const-string v0, "ZslControlImpl"

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p1, Lw/n0;->d:Lw/k;

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/core/impl/CaptureConfig;

    invoke-static {v4}, Landroidx/camera/core/impl/CaptureConfig$Builder;->from(Landroidx/camera/core/impl/CaptureConfig;)Landroidx/camera/core/impl/CaptureConfig$Builder;

    move-result-object v6

    invoke-virtual {v4}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x0

    if-ne v7, v8, :cond_0

    iget-object v7, v5, Lw/k;->k:Lw/c3;

    iget-boolean v10, v7, Lw/c3;->d:Z

    if-nez v10, :cond_0

    iget-boolean v10, v7, Lw/c3;->c:Z

    if-nez v10, :cond_0

    :try_start_0
    iget-object v7, v7, Lw/c3;->b:Landroidx/camera/core/internal/utils/ZslRingBuffer;

    invoke-virtual {v7}, Landroidx/camera/core/internal/utils/ArrayRingBuffer;->dequeue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/core/ImageProxy;
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const-string v7, "dequeueImageFromBuffer no such element"

    invoke-static {v0, v7}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v9

    :goto_1
    if-eqz v7, :cond_0

    iget-object v5, v5, Lw/k;->k:Lw/c3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7}, Landroidx/camera/core/ImageProxy;->getImage()Landroid/media/Image;

    move-result-object v10

    iget-object v5, v5, Lw/c3;->j:Landroid/media/ImageWriter;

    if-eqz v5, :cond_0

    if-eqz v10, :cond_0

    :try_start_1
    invoke-static {v5, v10}, Landroidx/camera/core/internal/compat/ImageWriterCompat;->queueInputImage(Landroid/media/ImageWriter;Landroid/media/Image;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-interface {v7}, Landroidx/camera/core/ImageProxy;->getImageInfo()Landroidx/camera/core/ImageInfo;

    move-result-object v5

    invoke-static {v5}, Landroidx/camera/core/impl/CameraCaptureResults;->retrieveCameraCaptureResult(Landroidx/camera/core/ImageInfo;)Landroidx/camera/core/impl/CameraCaptureResult;

    move-result-object v9

    goto :goto_2

    :catch_1
    move-exception v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "enqueueImageToImageWriter throws IllegalStateException = "

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/camera/core/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_2
    const/4 v5, 0x3

    if-eqz v9, :cond_1

    invoke-virtual {v6, v9}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setCameraCaptureResult(Landroidx/camera/core/impl/CameraCaptureResult;)V

    goto :goto_5

    :cond_1
    iget v7, p1, Lw/n0;->a:I

    const/4 v9, -0x1

    if-ne v7, v5, :cond_2

    iget-boolean v7, p1, Lw/n0;->f:Z

    if-nez v7, :cond_2

    const/4 v4, 0x4

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result v7

    if-eq v7, v9, :cond_4

    invoke-virtual {v4}, Landroidx/camera/core/impl/CaptureConfig;->getTemplateType()I

    move-result v4

    if-ne v4, v8, :cond_3

    goto :goto_3

    :cond_3
    move v4, v9

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v4, 0x2

    :goto_4
    if-eq v4, v9, :cond_5

    invoke-virtual {v6, v4}, Landroidx/camera/core/impl/CaptureConfig$Builder;->setTemplateType(I)V

    :cond_5
    :goto_5
    iget-object v4, p1, Lw/n0;->e:La0/b;

    iget-boolean v7, v4, La0/b;->b:Z

    if-eqz v7, :cond_6

    iget v7, p0, Lco/mona/android/core/data/utils/f;->a:I

    if-nez v7, :cond_6

    iget-boolean v4, v4, La0/b;->a:Z

    if-eqz v4, :cond_6

    invoke-static {}, Landroidx/camera/core/impl/MutableOptionsBundle;->create()Landroidx/camera/core/impl/MutableOptionsBundle;

    move-result-object v4

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v7

    invoke-virtual {v4, v7, v5}, Landroidx/camera/core/impl/MutableOptionsBundle;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    new-instance v5, Lv/b;

    invoke-static {v4}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v4

    invoke-direct {v5, v4}, Lc0/f;-><init>(Landroidx/camera/core/impl/Config;)V

    invoke-virtual {v6, v5}, Landroidx/camera/core/impl/CaptureConfig$Builder;->addImplementationOptions(Landroidx/camera/core/impl/Config;)V

    :cond_6
    new-instance v4, Ltx1/a;

    invoke-direct {v4, p1, v6}, Ltx1/a;-><init>(Lw/n0;Landroidx/camera/core/impl/CaptureConfig$Builder;)V

    invoke-static {v4}, Lkb1/w0;->n(Lv1/i;)Lv1/k;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroidx/camera/core/impl/CaptureConfig$Builder;->build()Landroidx/camera/core/impl/CaptureConfig;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    iget-object p1, v5, Lw/k;->e:Lw/x;

    invoke-virtual {p1, v2}, Lw/x;->onCameraControlCaptureRequests(Ljava/util/List;)V

    invoke-static {v1}, Landroidx/camera/core/impl/utils/futures/Futures;->allAsList(Ljava/util/Collection;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public b(Lsd3/c1;)V
    .locals 3

    iget v0, p0, Lco/mona/android/core/data/utils/f;->a:I

    iget-object v1, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    check-cast v1, Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lco/mona/android/core/data/utils/TransactionUtil;->c(Ljava/math/BigDecimal;Ljava/lang/String;ILsd3/c1;)V

    return-void
.end method

.method public d(Ltd3/a;)V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;

    iget-object v1, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    iget v2, p0, Lco/mona/android/core/data/utils/f;->a:I

    invoke-static {v1, v2, v0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->b(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ILcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Ltd3/a;)V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;

    iget-object v1, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/TransportContext;

    iget v2, p0, Lco/mona/android/core/data/utils/f;->a:I

    invoke-static {v0, v1, v2}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;->f(Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/Uploader;Lcom/google/android/datatransport/runtime/TransportContext;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lf5/k0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    check-cast v0, Lf5/l0;

    iget-object v1, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    check-cast v1, Lf5/l0;

    iget v2, p0, Lco/mona/android/core/data/utils/f;->a:I

    invoke-interface {p1, v2, v0, v1}, Lf5/k0;->O(ILf5/l0;Lf5/l0;)V

    return-void
.end method

.method public onShutter()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/utils/f;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;

    iget v1, p0, Lco/mona/android/core/data/utils/f;->a:I

    iget-object v2, p0, Lco/mona/android/core/data/utils/f;->c:Ljava/lang/Object;

    check-cast v2, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;

    invoke-static {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;->b(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource;ILcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;)V

    return-void
.end method
