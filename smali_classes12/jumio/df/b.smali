.class public final Ljumio/df/b;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

.field public c:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

.field public d:Landroid/graphics/Bitmap;

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

.field public final synthetic i:Lcom/jumio/commons/camera/Frame;

.field public final synthetic j:Lcom/jumio/commons/camera/CameraSettings;

.field public final synthetic k:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iput-object p2, p0, Ljumio/df/b;->i:Lcom/jumio/commons/camera/Frame;

    iput-object p3, p0, Ljumio/df/b;->j:Lcom/jumio/commons/camera/CameraSettings;

    iput-object p4, p0, Ljumio/df/b;->k:Landroid/graphics/Rect;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Ljumio/df/b;

    iget-object v1, p0, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iget-object v2, p0, Ljumio/df/b;->i:Lcom/jumio/commons/camera/Frame;

    iget-object v3, p0, Ljumio/df/b;->j:Lcom/jumio/commons/camera/CameraSettings;

    iget-object v4, p0, Ljumio/df/b;->k:Landroid/graphics/Rect;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ljumio/df/b;-><init>(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljumio/df/b;->g:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljumio/df/b;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljumio/df/b;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljumio/df/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-string v0, "Final document corners projected to image: "

    const-string v2, "Processing state "

    const-string v3, "Capabilities missing for "

    const-string v4, "Bitmap transformation and inference took: "

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v1, Ljumio/df/b;->f:I

    const/4 v7, 0x3

    const-string v9, "DocFinderClient"

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-eq v6, v10, :cond_1

    if-ne v6, v7, :cond_0

    iget-object v2, v1, Ljumio/df/b;->d:Landroid/graphics/Bitmap;

    iget-object v3, v1, Ljumio/df/b;->c:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    iget-object v4, v1, Ljumio/df/b;->b:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    iget-object v5, v1, Ljumio/df/b;->a:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v1, Ljumio/df/b;->g:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object v8, v2

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-wide v13, v1, Ljumio/df/b;->e:J

    iget-object v6, v1, Ljumio/df/b;->a:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v15, v1, Ljumio/df/b;->g:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :cond_2
    iget-wide v13, v1, Ljumio/df/b;->e:J

    iget-object v6, v1, Ljumio/df/b;->g:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v7, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v6, v1, Ljumio/df/b;->g:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    iget-object v15, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iget-object v7, v1, Ljumio/df/b;->i:Lcom/jumio/commons/camera/Frame;

    iget-object v12, v1, Ljumio/df/b;->j:Lcom/jumio/commons/camera/CameraSettings;

    iget-object v8, v1, Ljumio/df/b;->k:Landroid/graphics/Rect;

    iput-object v6, v1, Ljumio/df/b;->g:Ljava/lang/Object;

    iput-wide v13, v1, Ljumio/df/b;->e:J

    iput v11, v1, Ljumio/df/b;->f:I

    invoke-static {v15, v7, v12, v8, v1}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$convertFrameToBitmap(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_4

    goto/16 :goto_5

    :cond_4
    :goto_0
    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v8, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iput-object v6, v1, Ljumio/df/b;->g:Ljava/lang/Object;

    iput-object v7, v1, Ljumio/df/b;->a:Ljava/lang/Object;

    iput-wide v13, v1, Ljumio/df/b;->e:J

    iput v10, v1, Ljumio/df/b;->f:I

    invoke-static {v8, v7, v1}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$recognizeCorners(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_5

    goto/16 :goto_5

    :cond_5
    :goto_1
    move-object/from16 v17, v6

    check-cast v17, Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v18

    sub-long v12, v18, v13

    iget-object v6, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v6}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getProcessingTimes$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Ljava/util/List;

    move-result-object v6

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " ms"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v4}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getProcessors$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    move-result-object v4

    invoke-interface {v4}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->peekFirst()Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0, v11}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$publishResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/model/StaticModel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-object v6, v1, Ljumio/df/b;->j:Lcom/jumio/commons/camera/CameraSettings;

    invoke-interface {v4, v6}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->checkRequirements(Lcom/jumio/commons/camera/CameraSettings;)Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v3, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", skipping..."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0, v4}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$skipProcessor(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iget-object v8, v1, Ljumio/df/b;->k:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v18

    iget-object v8, v1, Ljumio/df/b;->k:Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v19

    iget-object v8, v1, Ljumio/df/b;->j:Lcom/jumio/commons/camera/CameraSettings;

    invoke-virtual {v8}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v8

    invoke-virtual {v8}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v8

    iget-object v12, v1, Ljumio/df/b;->k:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    div-int/lit8 v20, v8, 0x2

    iget-object v8, v1, Ljumio/df/b;->j:Lcom/jumio/commons/camera/CameraSettings;

    invoke-virtual {v8}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v8

    invoke-virtual {v8}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v8

    iget-object v12, v1, Ljumio/df/b;->k:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    sub-int/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    div-int/lit8 v21, v8, 0x2

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v21}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getAbsoluteCornerPointsFromRelativeRecognitions(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Ljava/util/List;IIII)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    move-result-object v6

    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    iget-object v6, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v6}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$dumpProcessingTimesDebugInfo(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)V

    iget-object v6, v1, Ljumio/df/b;->i:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {v6}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v6

    iget-object v8, v1, Ljumio/df/b;->i:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {v8}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v8

    invoke-virtual {v8}, Lcom/jumio/commons/camera/Frame$Metadata;->isPortrait()Z

    move-result v8

    if-nez v8, :cond_9

    sget-object v8, Lcom/jumio/commons/utils/DeviceRotationManager;->Companion:Lcom/jumio/commons/utils/DeviceRotationManager$Companion;

    iget-object v12, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v12}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getContext(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v8, v12}, Lcom/jumio/commons/utils/DeviceRotationManager$Companion;->isTabletDevice(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_8

    goto :goto_2

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    :goto_2
    move v8, v11

    :goto_3
    invoke-virtual {v6, v8}, Lcom/jumio/commons/camera/Frame$Metadata;->setPortrait(Z)V

    iget-object v6, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v6}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getLastFrameFailed$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v2, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setLastFrameFailed$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V

    invoke-interface {v4}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->getState()Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    move-result-object v2

    goto :goto_4

    :cond_a
    iget-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v6, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    iget-object v8, v1, Ljumio/df/b;->k:Landroid/graphics/Rect;

    iget-object v12, v1, Ljumio/df/b;->i:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {v12}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v12

    invoke-interface {v4, v6, v8, v12}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->process(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Lcom/jumio/commons/camera/Frame$Metadata;)Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    move-result-object v6

    iget-object v8, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    move-result-object v2

    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v12, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-static {v8, v6, v2, v12}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$publishState(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)V

    move-object v2, v6

    :goto_4
    nop

    instance-of v6, v2, Lcom/jumio/core/extraction/docfinder/processor/TiltedProcessorState$ReferenceCorners;

    if-eqz v6, :cond_b

    iget-object v2, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v2}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getReferenceCorners$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    move-result-object v2

    iget-object v6, v1, Ljumio/df/b;->k:Landroid/graphics/Rect;

    iget-object v8, v1, Ljumio/df/b;->i:Lcom/jumio/commons/camera/Frame;

    invoke-virtual {v8}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v8

    invoke-interface {v4, v2, v6, v8}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->process(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;Landroid/graphics/Rect;Lcom/jumio/commons/camera/Frame$Metadata;)Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;

    move-result-object v2

    iget-object v6, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-interface {v4}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    move-result-object v8

    iget-object v12, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v12, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-static {v6, v2, v8, v12}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$publishState(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/processor/ProcessorState;Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)V

    :cond_b
    instance-of v6, v2, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    if-eqz v6, :cond_10

    invoke-interface {v4}, Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;->getImage()Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    move-result-object v6

    invoke-static {}, Lcom/jumio/core/util/QAKt;->getQA()Lcom/jumio/core/interfaces/QAInterface;

    move-result-object v8

    invoke-interface {v6}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->getClassifier()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v18

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v21}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getAbsoluteCornerPointsFromRelativeRecognitions(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Ljava/util/List;IIII)Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    move-result-object v8

    iput-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    instance-of v4, v4, Lcom/jumio/core/extraction/docfinder/processor/BaseImageProcessor;

    if-eqz v4, :cond_f

    iget-object v4, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v4, v8}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setReferenceCorners$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v4, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iget-object v8, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v8, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    invoke-static {v8, v4, v4}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->a(Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;FF)Landroid/graphics/Rect;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v7, v4, v8}, Lcom/jumio/commons/utils/BitmapUtilKt;->crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v8, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iput-object v7, v1, Ljumio/df/b;->g:Ljava/lang/Object;

    iput-object v3, v1, Ljumio/df/b;->a:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    iput-object v12, v1, Ljumio/df/b;->b:Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    iput-object v6, v1, Ljumio/df/b;->c:Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;

    iput-object v4, v1, Ljumio/df/b;->d:Landroid/graphics/Bitmap;

    const/4 v12, 0x3

    iput v12, v1, Ljumio/df/b;->f:I

    invoke-static {v8, v4, v1}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$runDocumentClassification(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v8, v5, :cond_c

    :goto_5
    return-object v5

    :cond_c
    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, v7

    :goto_6
    if-eqz v2, :cond_d

    :try_start_6
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_d
    move-object v2, v4

    move-object v7, v6

    move-object v6, v3

    move-object v3, v5

    goto :goto_8

    :catchall_1
    move-exception v0

    move-object v8, v4

    goto :goto_7

    :catchall_2
    move-exception v0

    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_e

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    :cond_e
    throw v0

    :cond_f
    :goto_8
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast v3, Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;

    const v4, 0x3df5c28f    # 0.12f

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v3, v4, v5}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$determineDocumentCropArea(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/docfinder/extraction/CornerPoints;FF)Landroid/graphics/Rect;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setCroppedRectWithMargins$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Landroid/graphics/Rect;)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getCroppedRectWithMargins$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Landroid/graphics/Rect;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v7, v0, v8, v10, v3}, Lcom/jumio/commons/utils/BitmapUtilKt;->crop$default(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v17

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    sget-object v3, Lcom/jumio/core/extraction/ExtractionUpdateInterface;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;

    sget-object v4, Lcom/jumio/core/extraction/ExtractionUpdateState;->Companion:Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;

    invoke-virtual {v4}, Lcom/jumio/core/extraction/ExtractionUpdateState$Companion;->getSaveImage()I

    move-result v4

    new-instance v16, Lcom/jumio/core/extraction/result/ImageExtractionResult;

    iget-object v5, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v5}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getConfiguredPart(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, Lcom/jumio/core/extraction/docfinder/data/DocFinderImage;->getClassifier()Ljava/lang/String;

    move-result-object v19

    move-object v5, v2

    check-cast v5, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    invoke-virtual {v5}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;->getBatchId()Ljava/lang/String;

    move-result-object v20

    move-object v5, v2

    check-cast v5, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;

    invoke-virtual {v5}, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$TakePicture;->getImageMetadata()Lcom/jumio/commons/camera/ImageMetadata;

    move-result-object v21

    invoke-direct/range {v16 .. v21}, Lcom/jumio/core/extraction/result/ImageExtractionResult;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/jumio/commons/camera/ImageMetadata;)V

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x4

    move-object/from16 v18, v3

    move/from16 v19, v4

    move-object/from16 v20, v16

    invoke-static/range {v18 .. v23}, Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;->build$default(Lcom/jumio/core/extraction/ExtractionUpdateInterface$Companion;ILjava/lang/Object;Lcom/jumio/analytics/MetaInfo;ILjava/lang/Object;)Lcom/jumio/core/extraction/ExtractionUpdateInterface;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$publishUpdate(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$requestHighResolutionImage(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v0, v2, Lcom/jumio/core/extraction/docfinder/processor/ProcessorState$Finished;

    if-eqz v0, :cond_11

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$getProcessors$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;)Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/jumio/core/extraction/docfinder/queue/ProcessorQueueInterface;->moveToNext()Lcom/jumio/core/extraction/docfinder/processor/ImageProcessorInterface;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0, v11}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$publishResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Lcom/jumio/core/model/StaticModel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_11
    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_a

    :goto_9
    invoke-static {v9, v0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    invoke-static {v0, v11}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setLastFrameFailed$p(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V

    iget-object v0, v1, Ljumio/df/b;->h:Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;

    const/4 v8, 0x0

    invoke-static {v0, v8}, Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;->access$setResult(Lcom/jumio/core/extraction/docfinder/extraction/DocFinderClient;Z)V

    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
