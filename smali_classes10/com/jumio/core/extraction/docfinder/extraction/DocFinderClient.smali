.class public final Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;
.super Lcom/jumio/core/extraction/ExtractionClient;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/performance/FrameRateCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B3\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0013H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\'\u0010!\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"J\u0019\u0010#\u001a\u00020\u00132\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001bH\u0016\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010\'\u001a\u00020\u00132\u0006\u0010&\u001a\u00020%H\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010)\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0017J\u000f\u0010*\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0017R$\u00102\u001a\u0004\u0018\u00010+8\u0014@\u0014X\u0094\u000e\u00a2\u0006\u0012\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u00063"
    }
    d2 = {
        "Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;",
        "Lcom/jumio/core/extraction/ExtractionClient;",
        "Lcom/jumio/core/performance/FrameRateCallback;",
        "Landroid/content/Context;",
        "context",
        "Lcom/jumio/core/scope/ScopeProviderInterface;",
        "scopeProvider",
        "Lcom/jumio/core/models/DocfinderSettingsModel;",
        "docfinderSettingsModel",
        "Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;",
        "processors",
        "Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;",
        "imageProcessorFactory",
        "<init>",
        "(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/models/DocfinderSettingsModel;Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;)V",
        "Lcom/jumio/core/persistence/DataManager;",
        "dataManager",
        "Lcom/jumio/core/model/StaticModel;",
        "configurationModel",
        "",
        "configure",
        "(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V",
        "init",
        "()V",
        "",
        "shouldFeed",
        "()Z",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "process",
        "(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V",
        "capture",
        "(Lcom/jumio/commons/camera/Frame;)V",
        "",
        "frames",
        "onFramesSampled",
        "(I)V",
        "cancel",
        "destroy",
        "Lcom/jumio/core/performance/FrameRateCheck;",
        "G",
        "Lcom/jumio/core/performance/FrameRateCheck;",
        "getFrameRateCheck",
        "()Lcom/jumio/core/performance/FrameRateCheck;",
        "setFrameRateCheck",
        "(Lcom/jumio/core/performance/FrameRateCheck;)V",
        "frameRateCheck",
        "jumio-docfinder_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public A:Landroid/graphics/Rect;

.field public B:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

.field public C:Z

.field public D:Ljava/lang/String;

.field public final E:Ljava/util/ArrayList;

.field public F:Lcom/jumio/core/cdn/CDNFeatureModel;

.field public G:Lcom/jumio/core/performance/FrameRateCheck;

.field public final u:Lcom/jumio/core/models/DocfinderSettingsModel;

.field public final v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

.field public final w:Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;

.field public x:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;

.field public y:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;

.field public final z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/models/DocfinderSettingsModel;Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/scope/ScopeProviderInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/core/models/DocfinderSettingsModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;-><init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    .line 5
    iput-object p3, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->u:Lcom/jumio/core/models/DocfinderSettingsModel;

    .line 6
    iput-object p4, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    .line 7
    iput-object p5, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->w:Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;

    .line 8
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->z:Ljava/lang/Object;

    .line 9
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->A:Landroid/graphics/Rect;

    .line 10
    new-instance v0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->B:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    .line 11
    const-string p1, ""

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->D:Ljava/lang/String;

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->E:Ljava/util/ArrayList;

    .line 13
    new-instance p1, Lcom/jumio/core/performance/FrameRateCheck;

    .line 14
    invoke-virtual {p3}, Lcom/jumio/core/models/DocfinderSettingsModel;->getFrameRateThreshold()I

    move-result p2

    .line 15
    invoke-virtual {p3}, Lcom/jumio/core/models/DocfinderSettingsModel;->getViolationLimit()I

    move-result p3

    .line 16
    invoke-direct {p1, p2, p3}, Lcom/jumio/core/performance/FrameRateCheck;-><init>(II)V

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->G:Lcom/jumio/core/performance/FrameRateCheck;

    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setShouldInitAsync(Z)V

    .line 18
    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setCenterCropExtractionArea(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/models/DocfinderSettingsModel;Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    .line 1
    new-instance p4, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueue;

    invoke-direct {p4}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueue;-><init>()V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    .line 2
    new-instance p5, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactory;

    invoke-direct {p5}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactory;-><init>()V

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;-><init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/models/DocfinderSettingsModel;Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;)V

    return-void
.end method

.method public static a(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;FF)Landroid/graphics/Rect;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getWidth()F

    move-result v0

    mul-float/2addr v0, p1

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr v0, p1

    .line 2
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getHeight()F

    move-result v1

    mul-float/2addr v1, p2

    div-float/2addr v1, p1

    .line 3
    new-instance p2, Lcom/jumio/commons/camera/Size;

    .line 4
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getWidth()F

    move-result v2

    mul-float v3, v0, p1

    add-float/2addr v3, v2

    float-to-int v2, v3

    .line 5
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getHeight()F

    move-result v3

    mul-float/2addr p1, v1

    add-float/2addr p1, v3

    float-to-int p1, p1

    .line 6
    invoke-direct {p2, v2, p1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "Document Crop Area | Size: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DocFinderClient"

    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance p1, Landroid/graphics/Rect;

    .line 9
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getLeft()F

    move-result p2

    sub-float/2addr p2, v0

    float-to-int p2, p2

    .line 10
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getTop()F

    move-result v2

    sub-float/2addr v2, v1

    float-to-int v2, v2

    .line 11
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getRight()F

    move-result v3

    add-float/2addr v3, v0

    float-to-int v0, v3

    .line 12
    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->getBottom()F

    move-result p0

    add-float/2addr p0, v1

    float-to-int p0, p0

    .line 13
    invoke-direct {p1, p2, v2, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public static final access$convertFrameToBitmap(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object p0

    invoke-interface {p0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    new-instance v0, Ljumio/df/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Ljumio/df/a;-><init>(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v0, p4}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$determineDocumentCropArea(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;FF)Landroid/graphics/Rect;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->a(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;FF)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final access$dumpProcessingTimesDebugInfo(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object p0, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    return-void
.end method

.method public static final access$getAbsoluteCornerPointsFromRelativeRecognitions(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Ljava/util/List;IIII)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;->getConfidence()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v1, v0

    if-gtz v1, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    goto :goto_0

    :cond_1
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x4

    const/4 v3, 0x1

    if-ge v1, v2, :cond_2

    new-instance v2, Landroid/graphics/PointF;

    mul-int/lit8 v4, v1, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;

    invoke-virtual {v5}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;->getConfidence()F

    move-result v5

    int-to-float v6, p2

    mul-float/2addr v5, v6

    int-to-float v6, p4

    add-float/2addr v5, v6

    add-int/2addr v4, v3

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;

    invoke-virtual {v3}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Recognition;->getConfidence()F

    move-result v3

    int-to-float v4, p3

    mul-float/2addr v3, v4

    int-to-float v4, p5

    add-float/2addr v3, v4

    invoke-direct {v2, v5, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    new-instance p1, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/PointF;

    const/4 p4, 0x2

    invoke-virtual {p0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/graphics/PointF;

    const/4 p5, 0x3

    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/PointF;

    invoke-direct {p1, p2, p3, p4, p0}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-object p1

    :cond_3
    new-instance v0, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final synthetic access$getConfiguredPart(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCornerDetectionClassifier$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->x:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;

    return-object p0
.end method

.method public static final synthetic access$getCroppedRectWithMargins$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->A:Landroid/graphics/Rect;

    return-object p0
.end method

.method public static final synthetic access$getDocumentClassifier$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->y:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;

    return-object p0
.end method

.method public static final synthetic access$getLastFrameFailed$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->C:Z

    return p0
.end method

.method public static final synthetic access$getProcessingTimes$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->E:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getProcessors$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    return-object p0
.end method

.method public static final synthetic access$getReferenceCorners$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;
    .locals 0

    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->B:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    return-object p0
.end method

.method public static final access$logClassificationsDebugInfo(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object p0, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    return-void
.end method

.method public static final synthetic access$publishResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/model/StaticModel;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishResult(Lcom/jumio/core/model/StaticModel;)V

    return-void
.end method

.method public static final access$publishState(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)V
    .locals 11

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;

    const-string v1, "DocFinderClient"

    const-string v2, "Nothing to publish for state: "

    if-eqz v0, :cond_6

    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState;

    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;

    if-eqz p2, :cond_0

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p2, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->INSTANCE:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->getValidCorners()I

    move-result v4

    invoke-virtual {p3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->asList()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    sget-object p2, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStill()I

    move-result v4

    move-object p2, p1

    check-cast p2, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStill;->getTime()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$Valid;

    if-nez p2, :cond_1

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p2, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->INSTANCE:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderUpdateState;->getInvalidCorners()I

    move-result v4

    invoke-virtual {p3}, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;->asList()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    :cond_1
    :goto_0
    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$CenterId;

    if-eqz p2, :cond_2

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getCenterId()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_2
    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$TooClose;

    if-eqz p2, :cond_3

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getTooClose()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_3
    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$MoveCloser;

    if-eqz p2, :cond_4

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getMoveCloser()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_4
    instance-of p2, p1, Lcom/jumio/core/extraction/docfinder/processor/AlignmentProcessorState$HoldStraight;

    if-eqz p2, :cond_5

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getHoldStraight()I

    move-result v4

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    instance-of p3, p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    if-eqz p3, :cond_7

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p3, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p3}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getShotTaken()I

    move-result v4

    new-instance v5, Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->getClassifier()Ljava/lang/String;

    move-result-object p2

    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;->getBatchId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v5, p3, p2, p1}, Lcom/jumio/core/extraction/result/ExtractionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_7
    instance-of p3, p1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    if-eqz p3, :cond_8

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p2, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getFlash()I

    move-result v4

    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/processor/FlashProcessorState$Flash;->getRequestedState()Lcom/jumio/sdk/enums/JumioFlashState;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_8
    instance-of p3, p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    if-eqz p3, :cond_9

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p2, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getTilt()I

    move-result v4

    new-instance v5, Lcom/jumio/sdk/data/JumioTiltState;

    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->getCurrentAngle()I

    move-result p2

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Tilt;->getTargetAngle()I

    move-result p1

    invoke-direct {v5, p2, p1}, Lcom/jumio/sdk/data/JumioTiltState;-><init>(II)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_9
    instance-of p3, p1, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$Skip;

    if-eqz p3, :cond_a

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSkipImage()I

    move-result v4

    new-instance v5, Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->getClassifier()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/jumio/core/extraction/result/ExtractionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x4

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void

    :cond_a
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$publishUpdate(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    return-void
.end method

.method public static final access$recognizeCorners(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ljumio/df/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljumio/df/c;-><init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final access$reportDocumentClassification(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v0}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult;->getEntries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getKey()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getConfidence()F

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifierResult$Entry;->getAboveThreshold()Z

    move-result v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->F:Lcom/jumio/core/cdn/CDNFeatureModel;

    const-string p1, "classifierOnDeviceV2"

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->getFile()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    const-string v1, "file"

    invoke-virtual {v0, v1, p0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-static {p1, v0}, Lcom/jumio/analytics/MobileEvents;->misc(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    return-void
.end method

.method public static final synthetic access$requestHighResolutionImage(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->requestHighResolutionImage()Z

    move-result p0

    return p0
.end method

.method public static final access$runDocumentClassification(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ljumio/df/d;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ljumio/df/d;-><init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$setCroppedRectWithMargins$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Rect;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->A:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic access$setLastFrameFailed$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->C:Z

    return-void
.end method

.method public static final synthetic access$setReferenceCorners$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->B:Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    return-void
.end method

.method public static final synthetic access$setResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void
.end method

.method public static final access$skipProcessor(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/jumio/core/extraction/docfinder/processor/MultiImageProcessorInterface;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/MultiImageProcessorInterface;

    invoke-interface {p1}, Lcom/jumio/core/extraction/docfinder/processor/MultiImageProcessorInterface;->getImages()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v2, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v2}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSkipImage()I

    move-result v2

    new-instance v3, Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->getClassifier()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/jumio/core/extraction/result/ExtractionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSkipImage()I

    move-result v2

    new-instance v3, Lcom/jumio/core/extraction/result/ExtractionResult;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    move-result-object p1

    invoke-interface {p1}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->getClassifier()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/jumio/core/extraction/result/ExtractionResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x4

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    :cond_1
    iget-object p0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    invoke-interface {p0}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->removeFirst()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/core/cdn/CDNEncryptedEntry;Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;)Lcom/jumio/core/extraction/docfinder/classifier/Classifier;
    .locals 9

    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Creating "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " classifier (device=%s, numThreads=%d) "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", 4"

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "DocFinderClient"

    invoke-static {v2, p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p2

    if-eqz p2, :cond_0

    const-class v3, Lcom/jumio/core/models/DocfinderSettingsModel;

    invoke-virtual {p2, v3}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/models/DocfinderSettingsModel;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 17
    :goto_0
    sget-object v3, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->Companion:Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Companion;

    .line 18
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p2, :cond_1

    .line 19
    invoke-virtual {p2}, Lcom/jumio/core/models/DocfinderSettingsModel;->getModelInitTimeoutInMs()J

    move-result-wide v5

    :goto_1
    move-wide v7, v5

    goto :goto_2

    :cond_1
    const-wide/16 v5, 0x1388

    goto :goto_1

    :goto_2
    const/4 v6, 0x4

    move-object v5, p1

    .line 20
    invoke-virtual/range {v3 .. v8}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Companion;->create(Landroid/content/Context;Lcom/jumio/core/cdn/CDNEncryptedEntry;IJ)Lcom/jumio/core/extraction/docfinder/classifier/Classifier;

    move-result-object p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " classifier creation time: "

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {p2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->x:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->cancel()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->y:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->cancel()V

    :cond_1
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public capture(Lcom/jumio/commons/camera/Frame;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->capture(Lcom/jumio/commons/camera/Frame;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    invoke-interface {v0}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->peekFirst()Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getExtractionArea()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->A:Landroid/graphics/Rect;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/jumio/commons/utils/BitmapUtilKt;->applyPreviewFrameCropToHighResolutionFrame$default(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-interface {v0}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    move-result-object p1

    invoke-interface {p1}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->getClassifier()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->getState()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    move-result-object p1

    instance-of v0, p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;->getBatchId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;->getImageMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    move-result-object p1

    move-object v13, p1

    move-object v12, v1

    goto :goto_1

    :cond_2
    move-object v12, v1

    move-object v13, v12

    :goto_1
    sget-object v0, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object p1, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {p1}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSaveHighResolutionImage()I

    move-result v1

    new-instance v2, Lcom/jumio/core/extraction/result/ImageExtractionResult;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getConfiguredPart()Ljava/lang/String;

    move-result-object v10

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/jumio/core/extraction/result/ImageExtractionResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    :cond_3
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void
.end method

.method public configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V
    .locals 9
    .param p1    # Lcom/jumio/core/persistence/DataManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/model/StaticModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    instance-of v0, p2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    const-string v1, "DocFinderClient"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Configuration model must be an instance of "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v0, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p2, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p2

    invoke-interface {p2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->setConfigured(Z)V

    return-void

    :cond_0
    const-class v0, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {p1, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/cdn/CDNFeatureModel;

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->F:Lcom/jumio/core/cdn/CDNFeatureModel;

    check-cast p2, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p2}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object p1

    invoke-virtual {p2}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getSupplementalImages()Ljava/util/List;

    move-result-object p2

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->w:Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;

    new-instance v3, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    invoke-direct/range {v3 .. v8}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;-><init>(Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const p1, 0x3df5c28f    # 0.12f

    const v4, 0x3ea3d70a    # 0.32f

    invoke-interface {v2, v3, p1, v4}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;->createBaseImageProcessor(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$BaseImage;FF)Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->add(Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SupplementalImageConfig;

    invoke-virtual {v0}, Lcom/jumio/core/models/SupplementalImageConfig;->getCategory()Lcom/jumio/core/models/SupplementalImageCategory;

    move-result-object v2

    sget-object v3, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_6

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v0}, Lcom/jumio/core/models/SupplementalImageConfig;->getImages()Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/jumio/core/models/SupplementalImage;

    invoke-static {v3}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->access$asTiltedImage(Lcom/jumio/core/models/SupplementalImage;)Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$TiltedImage;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->w:Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;

    new-instance v5, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient$initProcessors$lambda$10$lambda$9$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient$initProcessors$lambda$10$lambda$9$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->E0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2, p1, v4}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;->createTiltedImageProcessor(Ljava/util/List;FF)Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->add(Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/jumio/core/models/SupplementalImageConfig;->getImages()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/models/SupplementalImage;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->w:Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->access$asFlashImage(Lcom/jumio/core/models/SupplementalImage;)Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;

    move-result-object v0

    invoke-interface {v3, v0}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorFactoryInterface;->createFlashImageProcessor(Lcom/jumio/core/extraction/docfinder/data/DocFinderImage$FlashImage;)Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->add(Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;)V

    goto/16 :goto_0

    :cond_7
    iget-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->v:Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    invoke-interface {p1}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->getEntries()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    const-string v0, " registered for processing"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->destroy()V

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->x:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->destroy()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->y:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->destroy()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->G:Lcom/jumio/core/performance/FrameRateCheck;

    return-object v0
.end method

.method public init()V
    .locals 13

    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->F:Lcom/jumio/core/cdn/CDNFeatureModel;

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    const-string v5, "docfinderModel"

    invoke-virtual {v2, v5}, Lcom/jumio/core/cdn/CDNFeatureModel;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->access$getDEFAULT_CLASSIFIER_DEVICE$p()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

    move-result-object v6

    invoke-virtual {v2, v5}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    move-result-object v7

    const-string v8, "/"

    const/4 v9, 0x1

    const-string v10, "DocFinderClient"

    if-eqz v7, :cond_4

    :try_start_0
    invoke-virtual {v7}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isPreloadedFile()Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v11, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v12, "docFinderPreloaded"

    invoke-static {v12, v4, v3, v4}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {p0, v7, v6}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->a(Lcom/jumio/core/cdn/CDNEncryptedEntry;Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;)Lcom/jumio/core/extraction/docfinder/classifier/Classifier;

    move-result-object v6

    check-cast v6, Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;

    iput-object v6, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->x:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClientKt;->access$getDEFAULT_CLASSIFIER_DEVICE$p()Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;

    move-result-object v5

    const-string v6, "classifierOnDeviceV2"

    invoke-virtual {v2, v6}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    move-result-object v7

    if-eqz v7, :cond_2

    :try_start_1
    invoke-virtual {v7}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isPreloadedFile()Z

    move-result v11

    if-eqz v11, :cond_1

    sget-object v11, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v12, "classifierOnDevicePreloaded"

    invoke-static {v12, v4, v3, v4}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v12

    invoke-virtual {v11, v12}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    goto :goto_1

    :catch_1
    move-exception v5

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v7, v5}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->a(Lcom/jumio/core/cdn/CDNEncryptedEntry;Lcom/jumio/core/extraction/docfinder/classifier/Classifier$Device;)Lcom/jumio/core/extraction/docfinder/classifier/Classifier;

    move-result-object v5

    check-cast v5, Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;

    iput-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->y:Lcom/jumio/core/extraction/docfinder/classifier/DocumentClassifier;

    goto :goto_3

    :cond_2
    const-string v5, "Could not find encrypted model classifierOnDeviceV2"

    new-instance v11, Ljava/lang/IllegalArgumentException;

    invoke-direct {v11, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isAssetFile()Z

    move-result v11

    if-ne v11, v9, :cond_3

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v9

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isDebug(Landroid/content/Context;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-virtual {v7}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->getFile()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_3
    const-string v7, "Failed to create classifierOnDeviceV2 classifier."

    invoke-static {v10, v7, v5}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v6}, Lcom/jumio/core/cdn/CDNFeatureModel;->clean(Ljava/lang/String;)V

    sget-object v2, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v5, "classifierOnDeviceLoadingFailed"

    invoke-static {v5, v4, v3, v4}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    :goto_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->u:Lcom/jumio/core/models/DocfinderSettingsModel;

    invoke-virtual {v3}, Lcom/jumio/core/models/DocfinderSettingsModel;->getSamplingTimeInMs()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3, p0}, Lcom/jumio/core/extraction/ExtractionClient;->startFrameRateObservation(JLcom/jumio/core/performance/FrameRateCallback;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Frame rate observation initialised with:\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->u:Lcom/jumio/core/models/DocfinderSettingsModel;

    invoke-virtual {v5}, Lcom/jumio/core/models/DocfinderSettingsModel;->getFrameRateThreshold()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " FPS threshold\n"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " Ns sampling time\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->u:Lcom/jumio/core/models/DocfinderSettingsModel;

    invoke-virtual {v2}, Lcom/jumio/core/models/DocfinderSettingsModel;->getViolationLimit()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " violation limit"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-string v0, "Initialization: "

    const-string v1, " ms"

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/material3/b3;->k(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->D:Ljava/lang/String;

    new-instance v0, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v0}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "initTime"

    invoke-virtual {v0, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-static {v10, v0}, Lcom/jumio/analytics/MobileEvents;->performance(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->D:Ljava/lang/String;

    invoke-static {v10, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    :try_start_2
    const-string v0, "Could not find encrypted model for docfinderModel"

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isAssetFile()Z

    move-result v1

    if-ne v1, v9, :cond_5

    invoke-static {}, Lcom/jumio/core/util/DeviceUtilKt;->getDeviceUtil()Lcom/jumio/core/interfaces/DeviceUtilInterface;

    move-result-object v1

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/jumio/core/interfaces/DeviceUtilInterface;->isDebug(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v7}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->getFile()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_5
    const-string v1, "Failed to create docfinderModel classifier."

    invoke-static {v10, v1, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v2, v5}, Lcom/jumio/core/cdn/CDNFeatureModel;->clean(Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "docFinderLoadingFailed"

    invoke-static {v1, v4, v3, v4}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    :cond_6
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v1, "docFinderModelNotAvailable"

    invoke-static {v1, v4, v3, v4}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onFramesSampled(I)V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/jumio/core/performance/FrameRateCheck;->checkFrameRate(I)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v0, "docFinderFrameRateFallback"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    sget-object p1, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/jumio/core/models/ExtractionModeModel;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/models/ExtractionModeModel;-><init>(Z)V

    const-class v1, Lcom/jumio/core/models/ExtractionModeModel;

    invoke-virtual {p1, v1, v0}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_0
    const-string p1, "DocFinderClient"

    const-string v0, "DocFinder disabled for the session - Reason: fallback"

    invoke-static {p1, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 9
    .param p1    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getDataExtraction()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v2

    invoke-interface {v2}, Lcom/jumio/core/scope/ScopeProviderInterface;->getBackgroundDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v3, Ljumio/df/b;

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Ljumio/df/b;-><init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    const/4 p2, 0x0

    invoke-static {v0, v2, p2, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public setFrameRateCheck(Lcom/jumio/core/performance/FrameRateCheck;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->G:Lcom/jumio/core/performance/FrameRateCheck;

    return-void
.end method

.method public shouldFeed()Z
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->z:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->x:Lcom/jumio/core/extraction/docfinder/classifier/CornerDetectionClassifier;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/docfinder/classifier/Classifier;->isActive$jumio_docfinder_release()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0

    throw v1
.end method
