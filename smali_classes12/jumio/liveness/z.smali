.class public final Ljumio/liveness/z;
.super Lcom/jumio/core/extraction/ExtractionClient;
.source "SourceFile"


# static fields
.field public static final synthetic E:I


# instance fields
.field public A:Lcom/jumio/core/performance/FrameRateCheck;

.field public final B:Lcom/jumio/commons/camera/Size;

.field public C:Lcom/jumio/core/data/ScanMode;

.field public D:Ljava/lang/String;

.field public final u:Lcom/jumio/core/models/LivenessSettingsModel;

.field public final v:Ljumio/liveness/C;

.field public w:Lcom/jumio/core/cdn/CDNFeatureModel;

.field public x:Z

.field public final y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/jumio/core/MobileContext;Lcom/jumio/core/scope/ScopeProviderInterface;Lcom/jumio/core/models/LivenessSettingsModel;)V
    .locals 1

    new-instance v0, Ljumio/liveness/n;

    invoke-direct {v0, p2}, Ljumio/liveness/n;-><init>(Lcom/jumio/core/scope/ScopeProviderInterface;)V

    invoke-direct {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;-><init>(Landroid/content/Context;Lcom/jumio/core/scope/ScopeProviderInterface;)V

    iput-object p3, p0, Ljumio/liveness/z;->u:Lcom/jumio/core/models/LivenessSettingsModel;

    iput-object v0, p0, Ljumio/liveness/z;->v:Ljumio/liveness/C;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljumio/liveness/z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljumio/liveness/z;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Lcom/jumio/core/performance/FrameRateCheck;

    invoke-virtual {p3}, Lcom/jumio/core/models/LivenessSettingsModel;->getFrameRateThreshold()I

    move-result p2

    invoke-virtual {p3}, Lcom/jumio/core/models/LivenessSettingsModel;->getViolationLimit()I

    move-result p3

    invoke-direct {p1, p2, p3}, Lcom/jumio/core/performance/FrameRateCheck;-><init>(II)V

    iput-object p1, p0, Ljumio/liveness/z;->A:Lcom/jumio/core/performance/FrameRateCheck;

    new-instance p1, Lcom/jumio/commons/camera/Size;

    const/16 p2, 0x780

    const/16 p3, 0x438

    invoke-direct {p1, p2, p3}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object p1, p0, Ljumio/liveness/z;->B:Lcom/jumio/commons/camera/Size;

    sget-object p1, Lcom/jumio/core/data/ScanMode;->JUMIO_LIVENESS:Lcom/jumio/core/data/ScanMode;

    iput-object p1, p0, Ljumio/liveness/z;->C:Lcom/jumio/core/data/ScanMode;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->cancel()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cancelling "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljumio/liveness/z;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivenessExtractionClient"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/liveness/z;->v:Ljumio/liveness/C;

    check-cast v0, Ljumio/liveness/n;

    iget-object v1, v0, Ljumio/liveness/n;->b:Lcom/jumio/core/sensors/SensorInterface;

    invoke-interface {v1}, Lcom/jumio/core/sensors/SensorInterface;->stop()V

    invoke-virtual {v0}, Ljumio/liveness/n;->d()V

    invoke-virtual {v0}, Ljumio/liveness/n;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    iget-object v0, v0, Ljumio/liveness/n;->m:Ljumio/liveness/s;

    invoke-virtual {v0}, Ljumio/liveness/s;->a()V

    sget-object v0, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    return-void
.end method

.method public final configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lcom/jumio/core/extraction/ExtractionClient;->configure(Lcom/jumio/core/persistence/DataManager;Lcom/jumio/core/model/StaticModel;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->isConfigured()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/jumio/core/environment/Environment;->INSTANCE:Lcom/jumio/core/environment/Environment;

    invoke-virtual {p0}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v1, v3, v0, v4, v2}, Lcom/jumio/core/environment/Environment;->loadDaClientLib$default(Lcom/jumio/core/environment/Environment;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    move v1, v0

    :goto_0
    invoke-virtual {p0, v1}, Lcom/jumio/core/extraction/ExtractionClient;->setConfigured(Z)V

    instance-of v1, p2, Lcom/jumio/core/models/ScanPartModel;

    if-eqz v1, :cond_2

    const-class v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    invoke-virtual {p1, v1}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/jumio/core/cdn/CDNFeatureModel;

    iput-object v1, p0, Ljumio/liveness/z;->w:Lcom/jumio/core/cdn/CDNFeatureModel;

    instance-of v1, p2, Lcom/jumio/core/models/LivenessScanPartModel;

    if-eqz v1, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/jumio/core/models/LivenessScanPartModel;

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object p2

    iput-object p2, p0, Ljumio/liveness/z;->C:Lcom/jumio/core/data/ScanMode;

    sget-object v1, Lcom/jumio/core/data/ScanMode;->JUMIO_PREMIUM:Lcom/jumio/core/data/ScanMode;

    if-ne p2, v1, :cond_3

    const-class p2, Lcom/jumio/core/models/InitiateModel;

    invoke-virtual {p1, p2}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/jumio/core/models/InitiateModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/InitiateModel;->getWorkflowExecutionId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ljumio/liveness/z;->D:Ljava/lang/String;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Configuration model should be an instance of ScanPartModel"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/extraction/ExtractionClient;->setConfigured(Z)V

    :cond_3
    return-void
.end method

.method public final destroy()V
    .locals 3

    invoke-super {p0}, Lcom/jumio/core/extraction/ExtractionClient;->destroy()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Destroying "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Ljumio/liveness/z;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LivenessExtractionClient"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ljumio/liveness/z;->v:Ljumio/liveness/C;

    check-cast v0, Ljumio/liveness/n;

    iget-object v1, v0, Ljumio/liveness/n;->b:Lcom/jumio/core/sensors/SensorInterface;

    invoke-interface {v1}, Lcom/jumio/core/sensors/SensorInterface;->stop()V

    invoke-virtual {v0}, Ljumio/liveness/n;->d()V

    invoke-virtual {v0}, Ljumio/liveness/n;->c()V

    const/4 v1, 0x0

    iput-object v1, v0, Ljumio/liveness/n;->f:Ljumio/liveness/B;

    iget-object v0, v0, Ljumio/liveness/n;->m:Ljumio/liveness/s;

    invoke-virtual {v0}, Ljumio/liveness/s;->a()V

    return-void
.end method

.method public final getFrameRateCheck()Lcom/jumio/core/performance/FrameRateCheck;
    .locals 1

    iget-object v0, p0, Ljumio/liveness/z;->A:Lcom/jumio/core/performance/FrameRateCheck;

    return-object v0
.end method

.method public final getPreferredPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1

    iget-object v0, p0, Ljumio/liveness/z;->B:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final init()V
    .locals 23

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/jumio/core/extraction/ExtractionClient;->init()V

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getScopeProvider()Lcom/jumio/core/scope/ScopeProviderInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/scope/ScopeProviderInterface;->getMainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Ljumio/liveness/t;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Ljumio/liveness/t;-><init>(Ljumio/liveness/z;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Initialising "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Ljumio/liveness/z;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "LivenessExtractionClient"

    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ljumio/liveness/z;->w:Lcom/jumio/core/cdn/CDNFeatureModel;

    const-string v4, "livenessAssetsNotAvailable"

    const-string v5, "Liveness is not available!"

    const/4 v6, 0x2

    if-eqz v0, :cond_3

    const-string v7, "livenessAssets"

    invoke-virtual {v0, v7}, Lcom/jumio/core/cdn/CDNFeatureModel;->has(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v8, v1, Ljumio/liveness/z;->u:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v8}, Lcom/jumio/core/models/LivenessSettingsModel;->getSamplingTimeInMs()J

    move-result-wide v8

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-virtual {v1, v8, v9, v1}, Lcom/jumio/core/extraction/ExtractionClient;->startFrameRateObservation(JLcom/jumio/core/performance/FrameRateCallback;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v10, "Frame rate observation initialised with:\n"

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v1, Ljumio/liveness/z;->u:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v10}, Lcom/jumio/core/models/LivenessSettingsModel;->getFrameRateThreshold()I

    move-result v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " FPS threshold\n"

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, " Ns sampling time\n"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v1, Ljumio/liveness/z;->u:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v8}, Lcom/jumio/core/models/LivenessSettingsModel;->getViolationLimit()I

    move-result v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " violation limit"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v0, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->INSTANCE:Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;

    invoke-virtual {v0}, Lcom/jumio/core/extraction/liveness/extraction/LivenessUpdateState;->getFaceCenterArea()I

    move-result v9

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v0

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v10

    iget-object v11, v1, Ljumio/liveness/z;->u:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v11}, Lcom/jumio/core/models/LivenessSettingsModel;->getMaxFaceCenterDifference()D

    move-result-wide v12

    invoke-virtual {v10}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v14

    invoke-virtual {v14}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v14

    int-to-double v14, v14

    mul-double/2addr v12, v14

    invoke-virtual {v11}, Lcom/jumio/core/models/LivenessSettingsModel;->getMaxFaceCenterDifference()D

    move-result-wide v14

    invoke-virtual {v10}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v11

    invoke-virtual {v11}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v11

    move-object/from16 v16, v4

    int-to-double v3, v11

    mul-double/2addr v14, v3

    new-instance v3, Lcom/jumio/core/extraction/JumioRect;

    invoke-virtual {v10}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    div-int/2addr v4, v6

    move-object v11, v8

    move/from16 v17, v9

    int-to-double v8, v4

    move-wide/from16 v18, v8

    int-to-double v8, v6

    div-double/2addr v12, v8

    move v4, v6

    move-object/from16 v20, v7

    sub-double v6, v18, v12

    double-to-int v6, v6

    invoke-virtual {v10}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v7

    invoke-virtual {v7}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v7

    div-int/2addr v7, v4

    move/from16 v19, v4

    move-object/from16 v18, v5

    int-to-double v4, v7

    div-double/2addr v14, v8

    sub-double/2addr v4, v14

    const-wide v7, 0x3ff199999999999aL    # 1.1

    mul-double/2addr v4, v7

    double-to-int v4, v4

    invoke-virtual {v10}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    move-wide/from16 v21, v7

    int-to-double v7, v5

    add-double/2addr v7, v12

    double-to-int v5, v7

    invoke-virtual {v10}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v7

    invoke-virtual {v7}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-double v7, v7

    add-double/2addr v7, v14

    mul-double v7, v7, v21

    double-to-int v7, v7

    invoke-direct {v3, v6, v4, v5, v7}, Lcom/jumio/core/extraction/JumioRect;-><init>(IIII)V

    invoke-virtual {v3}, Lcom/jumio/core/extraction/JumioRect;->toRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/jumio/commons/camera/CameraUtilsKt;->previewToSurface(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v10

    const/4 v13, 0x0

    move-object v8, v11

    const/4 v11, 0x0

    const/4 v12, 0x4

    move/from16 v9, v17

    invoke-static/range {v8 .. v13}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->publishUpdate(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    :try_start_0
    iget-object v0, v1, Ljumio/liveness/z;->w:Lcom/jumio/core/cdn/CDNFeatureModel;

    if-eqz v0, :cond_2

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Lcom/jumio/core/cdn/CDNFeatureModel;->get(Ljava/lang/String;)Lcom/jumio/core/cdn/CDNEncryptedEntry;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->isPreloadedFile()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v4, "livenessAssetsPreloaded"

    move-object v6, v4

    move/from16 v4, v19

    const/4 v5, 0x0

    invoke-static {v6, v5, v4, v5}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object/from16 v5, v18

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v3, Ljumio/liveness/B;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    move-result-object v4

    check-cast v4, Lcom/jumio/core/MobileContext;

    iget-object v5, v1, Ljumio/liveness/z;->u:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v6

    invoke-virtual {v6}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v6

    invoke-virtual {v6}, Lcom/jumio/commons/camera/Size;->isPortrait()Z

    move-result v6

    invoke-virtual {v1}, Lcom/jumio/core/extraction/ExtractionClient;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v8, v1, Ljumio/liveness/z;->u:Lcom/jumio/core/models/LivenessSettingsModel;

    invoke-virtual {v8}, Lcom/jumio/core/models/LivenessSettingsModel;->getModelInitTimeoutInMs()J

    move-result-wide v8

    invoke-virtual {v0, v7, v8, v9}, Lcom/jumio/core/cdn/CDNEncryptedEntry;->load(Landroid/content/Context;J)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-object v8, v1, Ljumio/liveness/z;->C:Lcom/jumio/core/data/ScanMode;

    iget-object v9, v1, Ljumio/liveness/z;->D:Ljava/lang/String;

    invoke-direct/range {v3 .. v9}, Ljumio/liveness/B;-><init>(Lcom/jumio/core/MobileContext;Lcom/jumio/core/models/LivenessSettingsModel;ZLjava/nio/ByteBuffer;Lcom/jumio/core/data/ScanMode;Ljava/lang/String;)V

    iget-object v0, v1, Ljumio/liveness/z;->v:Ljumio/liveness/C;

    new-instance v4, Ljumio/liveness/y;

    invoke-direct {v4, v1}, Ljumio/liveness/y;-><init>(Ljumio/liveness/z;)V

    check-cast v0, Ljumio/liveness/n;

    invoke-virtual {v0, v4, v3}, Ljumio/liveness/n;->a(Ljumio/liveness/y;Ljumio/liveness/B;)V

    iget-object v0, v1, Ljumio/liveness/z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_2
    :goto_1
    const-string v0, "Could not find encrypted model for livenessAssets"

    invoke-static {v2, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    move-object/from16 v3, v16

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v5, v4, v5}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v5, v18

    :try_start_1
    invoke-static {v2, v5}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    :goto_2
    invoke-static {v2, v5}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    move-object v3, v4

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const/4 v4, 0x0

    const/4 v6, 0x2

    invoke-static {v3, v4, v6, v4}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    invoke-static {v2, v5}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {v1, v0}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onFramesSampled(I)V
    .locals 3

    iget-object v0, p0, Ljumio/liveness/z;->A:Lcom/jumio/core/performance/FrameRateCheck;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/jumio/core/performance/FrameRateCheck;->checkFrameRate(I)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v0, "livenessFrameRateFallback"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/jumio/analytics/MobileEvents;->misc$default(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    sget-object p1, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final process(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 8

    iget-boolean p2, p0, Ljumio/liveness/z;->x:Z

    const/4 p3, 0x0

    if-nez p2, :cond_0

    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v0

    if-eqz p2, :cond_9

    if-nez v0, :cond_1

    goto/16 :goto_8

    :cond_1
    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    const/16 v3, 0x2d0

    if-lt v2, v3, :cond_8

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v1

    if-lt v1, v3, :cond_8

    iget-object v1, p0, Ljumio/liveness/z;->v:Ljumio/liveness/C;

    check-cast v1, Ljumio/liveness/n;

    invoke-virtual {v1}, Ljumio/liveness/n;->b()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p1, "LivenessExtractionClient"

    const-string p2, "Liveness client not ready, could not process image!"

    invoke-static {p1, p2}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Processing frame with timeStamp="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Frame$Metadata;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", width="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", height="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", rotation="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ", orientation="

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Frame$Metadata;->getOrientation()I

    move-result p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LivenessExtractionClient"

    invoke-static {v0, p2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Ljumio/liveness/z;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    iget-object p2, p0, Ljumio/liveness/z;->v:Ljumio/liveness/C;

    check-cast p2, Ljumio/liveness/n;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljumio/liveness/n;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_7

    :cond_4
    :try_start_0
    iget-object v1, p2, Ljumio/liveness/n;->j:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, p2, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/jumio/liveness/LivenessUX;->onBeforeFrame()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_5
    :goto_0
    :try_start_2
    monitor-exit v1

    iget-object v1, p2, Ljumio/liveness/n;->i:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v2, p2, Ljumio/liveness/n;->c:Lcom/jumio/liveness/DaClient2;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    iget-object v3, p2, Ljumio/liveness/n;->b:Lcom/jumio/core/sensors/SensorInterface;

    invoke-interface {v3}, Lcom/jumio/core/sensors/SensorInterface;->getLatestData()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v0, v3}, Ljumio/liveness/p;->a(Lcom/jumio/commons/camera/Frame$Metadata;F)[Lkotlin/Pair;

    move-result-object v4

    const-wide/16 v5, 0x0

    const/4 v7, 0x4

    move-object v3, p1

    invoke-static/range {v2 .. v7}, Ljumio/liveness/c;->a(Lcom/jumio/liveness/DaClient2;Lcom/jumio/commons/camera/Frame;[Lkotlin/Pair;JI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_4

    :cond_6
    :goto_1
    :try_start_4
    monitor-exit v1

    iget-object p1, p2, Ljumio/liveness/n;->j:Ljava/lang/Object;

    monitor-enter p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object p2, p2, Ljumio/liveness/n;->d:Lcom/jumio/liveness/LivenessUX;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/jumio/liveness/LivenessUX;->onAfterFrame()V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object p2, v0

    goto :goto_3

    :cond_7
    :goto_2
    :try_start_6
    monitor-exit p1

    goto :goto_7

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_6

    :goto_3
    monitor-exit p1

    throw p2

    :goto_4
    monitor-exit v1

    throw p1

    :goto_5
    monitor-exit v1

    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :goto_6
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_7
    sget-object p1, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void

    :cond_8
    sget-object p1, Lcom/jumio/sdk/enums/JumioFallbackReason;->LOW_PERFORMANCE:Lcom/jumio/sdk/enums/JumioFallbackReason;

    invoke-virtual {p0, p1}, Lcom/jumio/core/extraction/ExtractionClient;->triggerFallback(Lcom/jumio/sdk/enums/JumioFallbackReason;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void

    :cond_9
    :goto_8
    invoke-virtual {p0, p3}, Lcom/jumio/core/extraction/ExtractionClient;->setResult(Z)V

    return-void
.end method

.method public final setFrameRateCheck(Lcom/jumio/core/performance/FrameRateCheck;)V
    .locals 0

    iput-object p1, p0, Ljumio/liveness/z;->A:Lcom/jumio/core/performance/FrameRateCheck;

    return-void
.end method

.method public final shouldFeed()Z
    .locals 1

    iget-object v0, p0, Ljumio/liveness/z;->v:Ljumio/liveness/C;

    check-cast v0, Ljumio/liveness/n;

    invoke-virtual {v0}, Ljumio/liveness/n;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljumio/liveness/z;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
