.class public abstract Lfb1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Landroid/app/Application;)Lz73/c;
    .locals 4

    new-instance v0, La83/b;

    new-instance v1, Lz73/f;

    const-wide/16 v2, 0x3e8

    invoke-direct {v1, v2, v3}, Lz73/f;-><init>(J)V

    invoke-direct {v0, p0, v1}, La83/b;-><init>(Landroid/app/Application;Lz73/f;)V

    new-instance v0, La83/b;

    invoke-direct {v0, p0}, La83/b;-><init>(Landroid/app/Application;)V

    const/4 p0, 0x1

    new-array p0, p0, [Lcom/tinder/scarlet/q;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    iget-object v0, v1, Lz73/f;->c:Lz73/c;

    invoke-virtual {v0, p0}, Lz73/c;->b([Lcom/tinder/scarlet/q;)Lcom/tinder/scarlet/q;

    move-result-object p0

    check-cast p0, Lz73/c;

    return-object p0
.end method

.method public static final B(Lk83/f;Lk83/l;Landroidx/compose/runtime/Composer;II)Lk83/a;
    .locals 9

    const v0, 0x1bcbe87f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    sget-object p1, Lk83/n;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk83/l;

    :cond_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    const/4 v1, -0x1

    if-eqz p4, :cond_1

    const-string p4, "com.valentinilk.shimmer.rememberShimmer (Shimmer.kt:11)"

    invoke-static {v0, p3, v1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1
    const p4, 0x4b74a798    # 1.6033688E7f

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.valentinilk.shimmer.rememberShimmerEffect (ShimmerEffect.kt:21)"

    const/16 v2, 0x8

    invoke-static {p4, v2, v1, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object p4

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/unit/Density;

    iget v0, p1, Lk83/l;->f:F

    invoke-interface {p4, v0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v8

    const p4, -0x78ed3180

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p4

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez p4, :cond_3

    sget-object p4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p4

    if-ne v0, p4, :cond_4

    :cond_3
    new-instance v2, Lk83/g;

    iget v4, p1, Lk83/l;->b:I

    iget v5, p1, Lk83/l;->c:F

    iget-object v3, p1, Lk83/l;->a:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v6, p1, Lk83/l;->d:Ljava/util/List;

    iget-object v7, p1, Lk83/l;->e:Ljava/util/List;

    invoke-direct/range {v2 .. v8}, Lk83/g;-><init>(Landroidx/compose/animation/core/AnimationSpec;IFLjava/util/List;Ljava/util/List;F)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_4
    check-cast v0, Lk83/g;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    new-instance p4, Lk83/h;

    const/4 v2, 0x0

    invoke-direct {p4, v0, v2}, Lk83/h;-><init>(Lk83/g;Lkotlin/coroutines/Continuation;)V

    const/16 v3, 0x48

    invoke-static {v0, p4, p2, v3}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    and-int/lit8 p3, p3, 0xe

    const p4, 0x4991c596

    invoke-interface {p2, p4}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "com.valentinilk.shimmer.rememberShimmerBounds (ShimmerBounds.kt:8)"

    invoke-static {p4, p3, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object p3, Lk83/c;->a:Lk83/c;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p0, Landroidx/compose/ui/geometry/Rect;->Companion:Landroidx/compose/ui/geometry/Rect$Companion;

    invoke-virtual {p0}, Landroidx/compose/ui/geometry/Rect$Companion;->getZero()Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    goto :goto_0

    :cond_7
    sget-object p3, Lk83/d;->a:Lk83/d;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    goto :goto_0

    :cond_8
    sget-object p3, Lk83/e;->a:Lk83/e;

    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    const p0, 0x8358526

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p3

    if-eqz p3, :cond_9

    const-string p3, "com.valentinilk.shimmer.rememberWindowBounds (ScreenInfo.android.kt:8)"

    const/4 p4, 0x0

    invoke-static {p0, p4, v1, p3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_9
    const p0, -0x2d1506be

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p0

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p0, p3, :cond_a

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    new-instance p3, Landroidx/compose/ui/geometry/Rect;

    iget p4, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p4, p4

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p0, p0

    const/4 v1, 0x0

    invoke-direct {p3, v1, v1, p4, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object p0, p3

    :cond_a
    move-object v2, p0

    check-cast v2, Landroidx/compose/ui/geometry/Rect;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const p0, -0x46706bfb

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr p0, p3

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p3

    if-nez p0, :cond_d

    sget-object p0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p0

    if-ne p3, p0, :cond_e

    :cond_d
    new-instance p3, Lk83/a;

    invoke-direct {p3, p1, v0, v2}, Lk83/a;-><init>(Lk83/l;Lk83/g;Landroidx/compose/ui/geometry/Rect;)V

    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast p3, Lk83/a;

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    iget-object p0, p3, Lk83/a;->c:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_f
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    return-object p3

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final C(Lw23/s;Ly23/z;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lw23/x;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lw23/x;

    iget v4, v3, Lw23/x;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lw23/x;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lw23/x;

    invoke-direct {v3, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lw23/x;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lw23/x;->y:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v0, v3, Lw23/x;->w:Z

    iget-object v1, v3, Lw23/x;->u:Landroidx/camera/core/ImageCapture;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move v13, v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lw23/s;->e:Lg0/b;

    if-eqz v2, :cond_12

    iget-object v5, v0, Lw23/s;->c:Lw23/k;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lw23/k;->c:Lep1/b;

    instance-of v7, v5, Lw23/g;

    const/4 v8, 0x0

    if-eqz v7, :cond_3

    check-cast v5, Lw23/g;

    goto :goto_1

    :cond_3
    move-object v5, v8

    :goto_1
    if-eqz v5, :cond_10

    iget-object v7, v0, Lw23/s;->g:Landroidx/camera/core/ImageCapture;

    if-eqz v7, :cond_f

    iget-object v9, v1, Ly23/z;->b:Ly23/h;

    sget-object v10, Ly23/h;->OFF:Ly23/h;

    if-eq v9, v10, :cond_5

    iget-object v2, v2, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v2}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v2

    invoke-interface {v2}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance v0, Lw23/n;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_5
    :goto_2
    iget-object v2, v1, Ly23/z;->b:Ly23/h;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Ly23/g;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v9, v2

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eq v2, v6, :cond_8

    if-eq v2, v9, :cond_7

    const/4 v11, 0x3

    if-ne v2, v11, :cond_6

    move v2, v10

    goto :goto_3

    :cond_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_7
    move v2, v6

    goto :goto_3

    :cond_8
    move v2, v9

    :goto_3
    invoke-virtual {v7, v2}, Landroidx/camera/core/ImageCapture;->setFlashMode(I)V

    iget-boolean v2, v1, Ly23/z;->c:Z

    if-eqz v2, :cond_a

    iget-object v2, v0, Lw23/s;->t:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerMode()I

    move-result v2

    if-eq v2, v9, :cond_9

    goto :goto_4

    :cond_9
    move v12, v6

    goto :goto_5

    :cond_a
    :goto_4
    move v12, v10

    :goto_5
    iget-object v2, v5, Lw23/g;->b:Ljava/lang/Object;

    check-cast v2, Lw23/h;

    iget-boolean v2, v2, Lw23/h;->a:Z

    iget-object v1, v1, Ly23/z;->a:Lz23/d;

    sget-object v5, Lw23/p;->a:Lcom/mrousavy/camera/core/CameraQueues$Companion;

    invoke-virtual {v5}, Lcom/mrousavy/camera/core/CameraQueues$Companion;->getCameraExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    iput-object v7, v3, Lw23/x;->u:Landroidx/camera/core/ImageCapture;

    iget-object v1, v1, Lz23/d;->d:Ljava/io/File;

    iget-object v9, v0, Lw23/s;->l:Lw23/c0;

    iget-object v14, v0, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    iput-object v5, v3, Lw23/x;->v:Ljava/util/concurrent/ExecutorService;

    iput-boolean v2, v3, Lw23/x;->w:Z

    iput v6, v3, Lw23/x;->y:I

    new-instance v15, Lag3/k;

    invoke-static {v3}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v15, v6, v0}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v15}, Lag3/k;->u()V

    if-eqz v12, :cond_b

    new-instance v8, Landroid/media/MediaActionSound;

    invoke-direct {v8}, Landroid/media/MediaActionSound;-><init>()V

    :cond_b
    move-object v13, v8

    if-eqz v13, :cond_c

    invoke-virtual {v13, v10}, Landroid/media/MediaActionSound;->load(I)V

    :cond_c
    new-instance v0, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    invoke-direct {v0, v1}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;-><init>(Ljava/io/File;)V

    new-instance v3, Landroidx/camera/core/ImageCapture$Metadata;

    invoke-direct {v3}, Landroidx/camera/core/ImageCapture$Metadata;-><init>()V

    iget-object v6, v9, Lw23/c0;->c:Landroid/location/Location;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v10

    move/from16 p2, v12

    move-object/from16 p0, v13

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v12

    const-string v6, "Setting Photo Location to "

    const-string v8, ", "

    invoke-static {v10, v11, v6, v8}, Lr01/m;->p(DLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v8, "..."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "ImageCapture"

    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v9, Lw23/c0;->c:Landroid/location/Location;

    invoke-virtual {v3, v6}, Landroidx/camera/core/ImageCapture$Metadata;->setLocation(Landroid/location/Location;)V

    goto :goto_6

    :cond_d
    move/from16 p2, v12

    move-object/from16 p0, v13

    :goto_6
    invoke-virtual {v3, v2}, Landroidx/camera/core/ImageCapture$Metadata;->setReversedHorizontal(Z)V

    invoke-virtual {v0, v3}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->setMetadata(Landroidx/camera/core/ImageCapture$Metadata;)Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;

    invoke-virtual {v0}, Landroidx/camera/core/ImageCapture$OutputFileOptions$Builder;->build()Landroidx/camera/core/ImageCapture$OutputFileOptions;

    move-result-object v17

    new-instance v11, Lx23/b;

    move-object/from16 v13, p0

    move/from16 v12, p2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v17}, Lx23/b;-><init>(ZLandroid/media/MediaActionSound;Lcom/mrousavy/camera/react/CameraView;Lag3/k;Ljava/io/File;Landroidx/camera/core/ImageCapture$OutputFileOptions;)V

    move-object/from16 v0, v17

    invoke-virtual {v7, v0, v5, v11}, Landroidx/camera/core/ImageCapture;->takePicture(Landroidx/camera/core/ImageCapture$OutputFileOptions;Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageSavedCallback;)V

    invoke-virtual {v15}, Lag3/k;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    return-object v4

    :cond_e
    move v13, v2

    move-object v1, v7

    move-object v2, v0

    :goto_7
    check-cast v2, Lx23/c;

    sget-object v0, Lz23/b;->a:Lcom/mrousavy/camera/core/utils/FileUtils$Companion;

    iget-object v3, v2, Lx23/c;->a:Ljava/net/URI;

    invoke-virtual {v3}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/mrousavy/camera/core/utils/FileUtils$Companion;->getImageSize(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/camera/core/ImageCapture;->getTargetRotation()I

    move-result v1

    sget-object v3, Ly23/l;->Companion:Lcom/mrousavy/camera/core/types/Orientation$Companion;

    invoke-virtual {v3, v1}, Lcom/mrousavy/camera/core/types/Orientation$Companion;->fromSurfaceRotation(I)Ly23/l;

    move-result-object v12

    new-instance v8, Lw23/f0;

    iget-object v1, v2, Lx23/c;->a:Ljava/net/URI;

    invoke-virtual {v1}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v11

    invoke-direct/range {v8 .. v13}, Lw23/f0;-><init>(Ljava/lang/String;IILy23/l;Z)V

    return-object v8

    :cond_f
    new-instance v0, Lw23/n;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_10
    new-instance v0, Lw23/n;

    const/16 v1, 0x1d

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_11
    new-instance v0, Lw23/n;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_12
    new-instance v0, Lw23/n;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lw23/n;-><init>(IZ)V

    throw v0
.end method

.method public static final D(Lcg3/f0;Ljava/lang/Object;)V
    .locals 2

    invoke-interface {p0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcg3/s;

    if-nez v1, :cond_0

    check-cast v0, Lkotlin/Unit;

    sget-object p0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/channels/ChannelResult$Companion;->success-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcg3/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcg3/v;-><init>(Lcg3/f0;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->a:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lag3/g0;->y(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcg3/t;

    iget-object p0, p0, Lcg3/t;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 33

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v3, p5

    const v0, -0x5fac7aae

    move-object/from16 v6, p4

    invoke-interface {v6, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v3, 0x6

    const/4 v8, 0x4

    if-nez v7, :cond_1

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v3

    goto :goto_1

    :cond_1
    move v7, v3

    :goto_1
    and-int/lit8 v9, v3, 0x30

    if-nez v9, :cond_3

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v7, v9

    :cond_3
    and-int/lit16 v9, v3, 0x180

    if-nez v9, :cond_5

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v7, v9

    :cond_5
    and-int/lit16 v9, v3, 0xc00

    if-nez v9, :cond_7

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    const/16 v9, 0x800

    goto :goto_4

    :cond_6
    const/16 v9, 0x400

    :goto_4
    or-int/2addr v7, v9

    :cond_7
    and-int/lit16 v9, v7, 0x493

    const/16 v10, 0x492

    if-ne v9, v10, :cond_9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v29, v6

    goto/16 :goto_7

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_a

    const/4 v9, -0x1

    const-string v10, "co.mona.android.features.equity_transfer.impl.ui.account_name.AccountNameInputScreen (AccountNameInputFragment.kt:108)"

    invoke-static {v0, v7, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    const/4 v0, 0x0

    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0xd9f9638

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v7, v7, 0xe

    const/4 v10, 0x1

    if-ne v7, v8, :cond_b

    move v7, v10

    goto :goto_6

    :cond_b
    move v7, v0

    :goto_6
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_c

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_d

    :cond_c
    new-instance v8, Lgs2/a;

    const/16 v7, 0x13

    invoke-direct {v8, v1, v7}, Lgs2/a;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v9, v8, v6, v0}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    const v8, 0x7f060057

    invoke-static {v8, v6, v0}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    new-instance v0, Lap1/h;

    const/16 v8, 0x13

    invoke-direct {v0, v4, v7, v5, v8}, Lap1/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x5bf72ecc

    const/16 v9, 0x36

    invoke-static {v8, v10, v0, v6, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    new-instance v8, Lif1/g;

    invoke-direct {v8, v2, v7}, Lif1/g;-><init>(Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V

    const v7, 0x702747d4

    invoke-static {v7, v10, v8, v6, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v28

    const-wide/16 v26, 0x0

    const/16 v30, 0xc00

    move-object/from16 v29, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/high16 v31, 0xc00000

    const v32, 0x17ff7

    move-object v9, v0

    invoke-static/range {v6 .. v32}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_e
    :goto_7
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v7

    if-eqz v7, :cond_f

    new-instance v0, Lif1/f;

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v6}, Lif1/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_f
    return-void
.end method

.method public static final b(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 28

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    const v0, 0x742575f0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v5, v2, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v6, v2

    :goto_1
    and-int/lit8 v7, v2, 0x30

    const/16 v8, 0x20

    if-nez v7, :cond_3

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    move v7, v8

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v6, v7

    :cond_3
    and-int/lit16 v7, v2, 0x180

    const/16 v9, 0x100

    if-nez v7, :cond_5

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v9

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v6, v7

    :cond_5
    and-int/lit16 v7, v6, 0x93

    const/16 v10, 0x92

    if-ne v7, v10, :cond_7

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v19, v1

    goto/16 :goto_a

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_8

    const/4 v7, -0x1

    const-string v10, "co.mona.android.features.equity_transaction.impl.ui.details.dialog.CancelOrderConfirmDialog (CancelOrderConfirmDialog.kt:17)"

    invoke-static {v0, v6, v7, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    const v0, 0x7f151dbe

    const/4 v7, 0x0

    invoke-static {v0, v1, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lre1/e;->a(Lco/mona/android/features/equity_transaction/api/data/model/TransactionIraAccountType;)Z

    move-result v10

    if-eqz v10, :cond_9

    const v10, 0x152b520e

    const v11, 0x7f151dbb

    :goto_5
    invoke-static {v10, v11, v7, v1, v1}, Lw/s;->k(IIILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v10

    goto :goto_6

    :cond_9
    const v10, 0x152ce0b2

    const v11, 0x7f151dba

    goto :goto_5

    :goto_6
    const v11, 0x7f151dbc

    invoke-static {v11, v1, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f151dbd

    invoke-static {v11, v1, v7}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Llg/k;->PRIMARY:Llg/k;

    sget-object v11, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    invoke-virtual {v11}, Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;->getDEFAULT_VERTICAL_SECONDARY_STYLE()Llg/u;

    move-result-object v16

    const v11, -0x49a37634

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v11, v6, 0x70

    const/16 v27, 0x1

    if-ne v11, v8, :cond_a

    move/from16 v8, v27

    goto :goto_7

    :cond_a
    move v8, v7

    :goto_7
    and-int/lit16 v6, v6, 0x380

    if-ne v6, v9, :cond_b

    move/from16 v11, v27

    goto :goto_8

    :cond_b
    move v11, v7

    :goto_8
    or-int/2addr v8, v11

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_c

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_d

    :cond_c
    new-instance v11, Ldy/a0;

    const/4 v8, 0x7

    invoke-direct {v11, v8, v3, v4}, Ldy/a0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    move-object/from16 v21, v11

    check-cast v21, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v8, -0x49a3671b

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v6, v9, :cond_e

    move/from16 v8, v27

    goto :goto_9

    :cond_e
    move v8, v7

    :goto_9
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v8, :cond_f

    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v11, v8, :cond_10

    :cond_f
    new-instance v11, Lu90/b;

    const/4 v8, 0x1

    invoke-direct {v11, v8, v4}, Lu90/b;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v22, v11

    check-cast v22, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v12, Lgg/d;

    const/16 v25, 0x1

    const/16 v26, 0x4f0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1

    invoke-direct/range {v12 .. v26}, Lgg/d;-><init>(Ljava/lang/String;Ljava/lang/String;Llg/k;Llg/v;IIIILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/i;ZZI)V

    const v8, -0x49a35163

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v6, v9, :cond_11

    move/from16 v7, v27

    :cond_11
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_12

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v6, v7, :cond_13

    :cond_12
    new-instance v6, Lu90/b;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v4}, Lu90/b;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    move-object/from16 v17, v6

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v18, 0x0

    const/16 v20, 0x40

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v6, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x5fbc

    move-object v5, v0

    move-object/from16 v19, v1

    invoke-static/range {v5 .. v22}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    :goto_a
    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_15

    new-instance v0, Ltc1/j;

    const/16 v5, 0xd

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Ltc1/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_15
    return-void
.end method

.method public static final c(Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, 0x2d95cf25

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_2

    and-int/lit8 v4, v1, 0x8

    if-nez v4, :cond_0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    goto :goto_0

    :cond_0
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    :goto_0
    if-eqz v4, :cond_1

    const/4 v4, 0x4

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    or-int/2addr v4, v1

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v26, v3

    goto/16 :goto_4

    :cond_4
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_5

    const-string v5, "co.mona.android.feature.card_legacy.not_support.ui.CardFeatureNotSupportedView (CardFeatureNotSupportedView.kt:44)"

    invoke-static {v2, v4, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    new-instance v2, Lcv/b;

    const/16 v4, 0x17

    invoke-direct {v2, v0, v4}, Lcv/b;-><init>(Ljava/lang/Object;I)V

    const v4, -0x35920180    # -3899296.0f

    const/4 v5, 0x1

    const/16 v7, 0x36

    invoke-static {v4, v5, v2, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const v4, 0x322521be

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v9, 0x0

    invoke-static {v4, v9, v6, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    sget-object v4, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v8, v4, Lrf/a;->a:J

    new-instance v4, Lev/h;

    invoke-direct {v4, v0}, Lev/h;-><init>(Lco/mona/android/feature/card_legacy/not_support/data/CardFeatureNotSupportedUiState;)V

    const v6, 0x4e061b27    # 5.624816E8f

    invoke-static {v6, v5, v4, v3, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    const-wide/16 v23, 0x0

    const/16 v27, 0x180

    move-object/from16 v26, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-wide/from16 v21, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/high16 v28, 0xc00000

    const v29, 0x17ffb

    move-object v5, v2

    invoke-static/range {v3 .. v29}, Landroidx/compose/material/ScaffoldKt;->Scaffold-27mzLpw(Landroidx/compose/ui/Modifier;Landroidx/compose/material/ScaffoldState;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IZLkotlin/jvm/functions/Function3;ZLandroidx/compose/ui/graphics/Shape;FJJJJJLkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_4
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Le20/b;

    const/16 v4, 0x11

    invoke-direct {v3, v0, v1, v4}, Le20/b;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public static final d(Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreDrawerUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x70c0e16c

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v21, v3

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v5, -0x1

    const-string v6, "co.mona.android.features.yield.dual_invest.impl.landing.drawer.ui.DualInvestDepositMoreDrawer (DualInvestDepositMoreDrawer.kt:12)"

    invoke-static {v2, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/features/yield/dual_invest/impl/landing/drawer/data/model/uio/DualInvestDepositMoreDrawerUiState;->getTitle()Ljava/lang/String;

    move-result-object v2

    sget-object v12, Ljg/c;->SMALL:Ljg/c;

    const/4 v4, 0x0

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v7

    const v4, 0x14201f94

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_5

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v5, v4, :cond_6

    :cond_5
    new-instance v5, Lly0/b;

    const/4 v4, 0x6

    invoke-direct {v5, v0, v4}, Lly0/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6
    move-object v8, v5

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v4, Lkz0/d;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v5}, Lkz0/d;-><init>(Ljava/lang/Object;I)V

    const v5, 0x370b2444

    const/4 v6, 0x1

    const/16 v9, 0x36

    invoke-static {v5, v6, v4, v3, v9}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    const/16 v19, 0x0

    const v22, 0x360061b0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/high16 v23, 0x180000

    const v24, 0xfcc8

    move-object/from16 v21, v3

    move-object v3, v2

    invoke-static/range {v3 .. v24}, Lz90/r;->a(Ljava/lang/String;ZZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/g;Ljg/c;Lhg/b;Ljava/lang/Boolean;JZZLco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Ll31/e0;

    const/16 v4, 0x15

    invoke-direct {v3, v0, v1, v4}, Ll31/e0;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static final e(Ljava/lang/String;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p7

    const v0, -0x19416d3f

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v6, v7, 0x6

    move-object/from16 v8, p0

    if-nez v6, :cond_1

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v7

    goto :goto_1

    :cond_1
    move v6, v7

    :goto_1
    and-int/lit8 v9, v7, 0x30

    if-nez v9, :cond_4

    and-int/lit8 v9, v7, 0x40

    if-nez v9, :cond_2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_2

    :cond_2
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    :goto_2
    if-eqz v9, :cond_3

    const/16 v9, 0x20

    goto :goto_3

    :cond_3
    const/16 v9, 0x10

    :goto_3
    or-int/2addr v6, v9

    :cond_4
    and-int/lit16 v9, v7, 0x180

    if-nez v9, :cond_6

    invoke-interface {v1, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const/16 v9, 0x100

    goto :goto_4

    :cond_5
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v6, v9

    :cond_6
    and-int/lit16 v9, v7, 0xc00

    if-nez v9, :cond_9

    and-int/lit16 v9, v7, 0x1000

    if-nez v9, :cond_7

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_5

    :cond_7
    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    :goto_5
    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v6, v9

    :cond_9
    and-int/lit16 v9, v7, 0x6000

    if-nez v9, :cond_b

    invoke-interface {v1, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x4000

    goto :goto_7

    :cond_a
    const/16 v9, 0x2000

    :goto_7
    or-int/2addr v6, v9

    :cond_b
    const/high16 v9, 0x30000

    and-int/2addr v9, v7

    move-object/from16 v13, p5

    if-nez v9, :cond_d

    invoke-interface {v1, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    const/high16 v9, 0x20000

    goto :goto_8

    :cond_c
    const/high16 v9, 0x10000

    :goto_8
    or-int/2addr v6, v9

    :cond_d
    const v9, 0x12493

    and-int/2addr v9, v6

    const v10, 0x12492

    if-ne v9, v10, :cond_f

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_e

    goto :goto_9

    :cond_e
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v26, v1

    goto :goto_a

    :cond_f
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_10

    const/4 v9, -0x1

    const-string v10, "co.mona.android.features.prediction_market.impl.ui.home.composables.FilterBottomSheet (FilterBottomSheet.kt:29)"

    invoke-static {v0, v6, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    const/4 v0, 0x0

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v12

    new-instance v0, Lxu1/r;

    invoke-direct {v0, v2, v3, v4, v5}, Lxu1/r;-><init>(Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindGroupDto;Ljava/util/List;Lco/mona/android/features/prediction_market/api/data/model/dto/EventKindDto;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x79cc2463

    const/4 v10, 0x1

    const/16 v11, 0x36

    invoke-static {v9, v10, v0, v1, v11}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v25

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/high16 v9, 0x70000

    and-int/2addr v6, v9

    or-int v27, v0, v6

    const/16 v23, 0x1

    const/16 v24, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const v28, 0x186000

    const v29, 0xbfce

    move-object/from16 v26, v1

    invoke-static/range {v8 .. v29}, Lz90/r;->a(Ljava/lang/String;ZZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/g;Ljg/c;Lhg/b;Ljava/lang/Boolean;JZZLco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    :goto_a
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_12

    new-instance v0, Ln80/g;

    const/16 v8, 0xc

    move-object/from16 v1, p0

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v8}, Ln80/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_12
    return-void
.end method

.method public static final f(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;Landroidx/compose/runtime/Composer;I)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move/from16 v15, p3

    const v1, -0x68125362

    move-object/from16 v2, p2

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v2, v15, 0x6

    if-nez v2, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v15

    goto :goto_1

    :cond_1
    move v2, v15

    :goto_1
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_3

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit8 v3, v2, 0x13

    const/16 v4, 0x12

    if-ne v3, v4, :cond_5

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_5
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v3, v15, 0x1

    if-eqz v3, :cond_7

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_7
    :goto_4
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v3, -0x1

    const-string v4, "co.mona.android.features.fiat_wallet.impl.custom.krw.add_bank_account.ui.KrwAddBankAccountNavHost (KrwAddBankAccountNavHost.kt:21)"

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    const v1, 0x3634d02b

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_a

    :cond_9
    new-instance v3, Lnm1/b;

    const/4 v1, 0x6

    invoke-direct {v3, v14, v1}, Lnm1/b;-><init>(Lco/mona/android/features/fiat_wallet/api/model/FiatParam;I)V

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v22, v3

    check-cast v22, Lkotlin/jvm/functions/Function0;

    const v1, -0x6040e0aa

    const/4 v3, 0x0

    invoke-static {v10, v1, v10, v3}, Lyh/b;->g(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1, v10}, Lpk3/a;->a(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/compose/runtime/Composer;)Landroidx/lifecycle/viewmodel/CreationExtras;

    move-result-object v19

    invoke-static {v10}, Lwk3/b;->a(Landroidx/compose/runtime/Composer;)Ljl3/a;

    move-result-object v21

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lsi1/h;

    invoke-virtual {v3, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    invoke-interface {v1}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v16 .. v22}, Luf0/a;->r(Lkotlin/reflect/KClass;Landroidx/lifecycle/ViewModelStore;Ljava/lang/String;Landroidx/lifecycle/viewmodel/CreationExtras;Lhl3/a;Ljl3/a;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    check-cast v1, Lsi1/h;

    const v3, 0x3634dc80

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_c

    :cond_b
    new-instance v4, Lsf2/d;

    const/4 v3, 0x1

    invoke-direct {v4, v1, v3}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    move-object v9, v4

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v1, v2, 0xe

    or-int/lit8 v11, v1, 0x30

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "index"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3fc

    invoke-static/range {v0 .. v13}, Lv7/z;->b(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_d
    :goto_5
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v2, Lam1/g;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v14, v15, v3}, Lam1/g;-><init>(Landroidx/navigation/m0;Lco/mona/android/features/fiat_wallet/api/model/FiatParam;II)V

    invoke-interface {v1, v2}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_e
    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 2

    iget-object v0, p1, Landroidx/core/app/k;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;->getOtTypeFaceMap(Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void

    :cond_1
    :goto_0
    iget p2, p1, Landroidx/core/app/k;->b:I

    invoke-static {p0, p2}, Landroidx/core/app/k;->a(Landroid/widget/TextView;I)I

    move-result p2

    iget-object v0, p1, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Landroidx/core/app/k;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, p2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public static h(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;ZI)V
    .locals 2

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    const/4 p4, 0x1

    :cond_2
    iget-object p5, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast p5, Landroidx/core/app/k;

    invoke-static {p0, p5, p3}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p3, p5, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-static {p0, p3}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->g:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p3, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p4

    if-nez p4, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, p3

    :cond_5
    :goto_0
    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    move-object p2, v1

    :goto_1
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lfb1/f;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public static final i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 1

    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/k;

    invoke-static {p0, v0, p4}, Lfb1/f;->g(Landroid/widget/TextView;Landroidx/core/app/k;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    iget-object p4, v0, Landroidx/core/app/k;->d:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    invoke-static {p0, p4}, Lfb1/f;->m(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lfb1/f;->l(Landroid/widget/TextView;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    invoke-static {p0, p3}, Landroidx/core/view/ViewCompat;->r0(Landroid/view/View;Z)V

    return-void
.end method

.method public static final j(Landroid/widget/TextView;Lfh3/c;Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;Lcom/onetrust/otpublishers/headless/UI/DataModels/a;Lcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V
    .locals 4

    iget-object p1, p1, Lfh3/c;->b:Ljava/lang/Object;

    check-cast p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    iget-object p3, p3, Lcom/onetrust/otpublishers/headless/UI/DataModels/a;->l:Ljava/lang/String;

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    iget-object v0, p1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v3

    :goto_2
    if-nez v0, :cond_8

    if-eqz p2, :cond_4

    iget-object v0, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->b:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    move-object v3, v0

    :cond_6
    :goto_4
    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    move-object p3, v3

    goto :goto_5

    :cond_8
    move-object p3, v0

    :goto_5
    invoke-static {p0, p1, p3, v1, p4}, Lfb1/f;->i(Landroid/widget/TextView;Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/String;ZLcom/onetrust/otpublishers/headless/Public/DataModel/OTConfiguration;)V

    if-eqz p2, :cond_a

    iget-boolean p1, p2, Lcom/onetrust/otpublishers/headless/UI/UIProperty/g;->c:Z

    if-eqz p1, :cond_9

    goto :goto_6

    :cond_9
    return-void

    :cond_a
    :goto_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public static final k(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 10

    const/4 v0, 0x3

    const-string v1, "UIUtils"

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, ".*\\<[^>]+>.*"

    const/16 v3, 0x20

    invoke-static {v2, v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    const-string v2, "Rendering html content"

    invoke-static {v1, v0, v2}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const-class v3, Landroid/text/style/URLSpan;

    invoke-virtual {v2, v1, p1, v3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/text/style/URLSpan;

    array-length v3, p1

    :goto_0
    if-ge v1, v3, :cond_2

    aget-object v4, p1, v1

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->getSpanFlags(Ljava/lang/Object;)I

    move-result v7

    new-instance v8, Lcom/onetrust/otpublishers/headless/UI/Helper/e;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v4, v9}, Lcom/onetrust/otpublishers/headless/UI/Helper/e;-><init>(Landroid/content/Context;Landroid/text/style/URLSpan;I)V

    invoke-virtual {v2, v8, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_3
    :goto_1
    const-string p0, "renderHtmlText called with \'null\' text content."

    invoke-static {v1, v0, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final l(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lu90/e;->j(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setTextAlignment(I)V

    return-void

    :cond_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v2, 0x1

    const v3, 0x800005

    const v4, 0x800003

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    move v6, v4

    move v4, v3

    move v3, v6

    :goto_0
    const/4 v0, 0x2

    const/4 v5, 0x3

    if-eq p1, v0, :cond_7

    if-eq p1, v5, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v0, 0x6

    if-eq p1, v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_4
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_5
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_6
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_7
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setGravity(I)V

    :cond_8
    :goto_1
    return-void
.end method

.method public static final m(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final n(Lkotlinx/coroutines/channels/ReceiveChannel;Ljava/lang/Throwable;)V
    .locals 1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/concurrent/CancellationException;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "Channel was consumed, consumer had failed"

    invoke-static {v0, p1}, Lag3/g0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v0

    :cond_1
    invoke-interface {p0, v0}, Lkotlinx/coroutines/channels/ReceiveChannel;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public static o(I[F)[F
    .locals 2

    if-ltz p0, :cond_1

    array-length v0, p1

    if-ltz v0, :cond_0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array p0, p0, [F

    const/4 v1, 0x0

    invoke-static {p1, v1, p0, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static final p(Ljava/lang/String;Lgt2/m;Z)Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 8

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    const/16 v0, 0x80

    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    new-instance v7, Lgt2/d;

    invoke-direct {v7, p0, p1}, Lgt2/d;-><init>(Ljava/lang/String;Lgt2/m;)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v2, 0x1

    const-wide/16 v3, 0x1e

    move v1, p2

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    return-object v0
.end method

.method public static q(Ljava/lang/String;)[Lp2/f;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v5, v2

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v4, v6, :cond_f

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v7, 0x45

    const/16 v8, 0x65

    if-ge v4, v6, :cond_2

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v9, v6, -0x41

    add-int/lit8 v10, v6, -0x5a

    mul-int/2addr v10, v9

    if-lez v10, :cond_0

    add-int/lit8 v9, v6, -0x61

    add-int/lit8 v10, v6, -0x7a

    mul-int/2addr v10, v9

    if-gtz v10, :cond_1

    :cond_0
    if-eq v6, v8, :cond_1

    if-eq v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v0, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x7a

    if-eq v6, v9, :cond_d

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v9, 0x5a

    if-ne v6, v9, :cond_3

    goto/16 :goto_c

    :cond_3
    :try_start_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    new-array v6, v6, [F

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    move v11, v2

    const/4 v10, 0x1

    :goto_3
    if-ge v10, v9, :cond_c

    move v13, v2

    move v14, v13

    move v15, v14

    move/from16 v16, v15

    move v12, v10

    :goto_4
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v12, v3, :cond_9

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v2, 0x20

    if-eq v3, v2, :cond_7

    if-eq v3, v7, :cond_6

    if-eq v3, v8, :cond_6

    packed-switch v3, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    if-nez v14, :cond_4

    const/4 v13, 0x0

    const/4 v14, 0x1

    goto :goto_7

    :cond_4
    :goto_5
    const/4 v13, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x1

    goto :goto_7

    :pswitch_1
    if-eq v12, v10, :cond_5

    if-nez v13, :cond_5

    goto :goto_5

    :cond_5
    :goto_6
    const/4 v13, 0x0

    goto :goto_7

    :cond_6
    const/4 v13, 0x1

    goto :goto_7

    :cond_7
    :pswitch_2
    const/4 v13, 0x0

    const/4 v15, 0x1

    :goto_7
    if-eqz v15, :cond_8

    goto :goto_8

    :cond_8
    add-int/lit8 v12, v12, 0x1

    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    :goto_8
    if-ge v10, v12, :cond_a

    add-int/lit8 v2, v11, 0x1

    invoke-virtual {v5, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    aput v3, v6, v11

    move v11, v2

    goto :goto_9

    :catch_0
    move-exception v0

    goto :goto_b

    :cond_a
    :goto_9
    if-eqz v16, :cond_b

    move v10, v12

    :goto_a
    const/4 v2, 0x0

    goto :goto_3

    :cond_b
    add-int/lit8 v10, v12, 0x1

    goto :goto_a

    :cond_c
    invoke-static {v11, v6}, Lfb1/f;->o(I[F)[F

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v2

    const/4 v2, 0x0

    goto :goto_d

    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "error in parsing \""

    const-string v3, "\""

    invoke-static {v2, v5, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    :goto_c
    new-array v3, v2, [F

    :goto_d
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    new-instance v2, Lp2/f;

    invoke-direct {v2, v5, v3}, Lp2/f;-><init>(C[F)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v2, v4, 0x1

    move v5, v4

    move v4, v2

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_f
    sub-int/2addr v4, v5

    const/4 v2, 0x1

    if-ne v4, v2, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v5, v2, :cond_10

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x0

    new-array v3, v2, [F

    new-instance v4, Lp2/f;

    invoke-direct {v4, v0, v3}, Lp2/f;-><init>(C[F)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    const/4 v2, 0x0

    :goto_e
    new-array v0, v2, [Lp2/f;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp2/f;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 3

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-static {p0}, Lfb1/f;->q(Ljava/lang/String;)[Lp2/f;

    move-result-object v1

    :try_start_0
    invoke-static {v1, v0}, Lfb1/f;->z([Lp2/f;Landroid/graphics/Path;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Error in parsing "

    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public static s([Lp2/f;)[Lp2/f;
    .locals 4

    array-length v0, p0

    new-array v0, v0, [Lp2/f;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p0

    if-ge v1, v2, :cond_0

    new-instance v2, Lp2/f;

    aget-object v3, p0, v1

    invoke-direct {v2, v3}, Lp2/f;-><init>(Lp2/f;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final t(ILandroid/app/Activity;)Landroidx/navigation/v;
    .locals 3

    invoke-static {p1, p0}, Landroidx/core/app/ActivityCompat;->h(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroidx/navigation/s;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {v0, v1}, Lqf3/g;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Landroidx/navigation/s;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {v0, v1}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-static {v0}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Activity "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " does not have a NavController set on "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final u(Landroid/view/View;)Landroidx/navigation/v;
    .locals 3

    new-instance v0, Landroidx/navigation/s;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {p0, v0}, Lqf3/g;->e(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Landroidx/navigation/s;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Landroidx/navigation/s;-><init>(I)V

    invoke-static {v0, v1}, Lqf3/k;->o(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v0

    invoke-static {v0}, Lqf3/k;->k(Lkotlin/sequences/Sequence;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "View "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " does not have a NavController set"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic v(Lnh2/d;Landroid/content/Context;)Landroid/content/Intent;
    .locals 1

    check-cast p0, Lrh2/d;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrh2/d;->a(Landroid/content/Context;Lco/mona/android/strike_options/api/data/model/enums/StrikeOptionsTabSubItem;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static w(Lnh2/d;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;)Landroid/content/Intent;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lrh2/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lco/mona/android/strike_options/ui/StrikeOptionsActivity;->O:Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;

    invoke-virtual {p0, p1, p2, p3, v0}, Lco/mona/android/strike_options/ui/StrikeOptionsActivity$Companion;->toTradingScreen(Landroid/content/Context;Ljava/lang/String;Lco/mona/android/strike_options/api/model/Duration;Ljava/lang/Boolean;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/Iterable;Ljava/util/Comparator;)Z
    .locals 1

    invoke-static {p1}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p0, Ljava/util/SortedSet;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/SortedSet;

    invoke-interface {p0}, Ljava/util/SortedSet;->comparator()Ljava/util/Comparator;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/google/common/collect/Ordering;->natural()Lcom/google/common/collect/Ordering;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/google/common/collect/wf;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/common/collect/wf;

    invoke-interface {p0}, Lcom/google/common/collect/wf;->comparator()Ljava/util/Comparator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p1, p0}, Ljava/util/Comparator;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static final y(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No valid saved state was found for the key \'"

    const-string v2, "\'. It may be missing, null, or not of the expected type. This can occur if the value was saved with a different type or if the saved state was modified unexpectedly."

    invoke-static {v1, p0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static z([Lp2/f;Landroid/graphics/Path;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v11, 0x6

    new-array v12, v11, [F

    array-length v13, v0

    const/16 v14, 0x6d

    const/4 v15, 0x0

    move v2, v14

    move v8, v15

    :goto_0
    if-ge v8, v13, :cond_21

    aget-object v9, v0, v8

    iget-char v10, v9, Lp2/f;->a:C

    aget v3, v12, v15

    const/16 v16, 0x1

    aget v4, v12, v16

    const/16 v17, 0x2

    aget v5, v12, v17

    const/16 v18, 0x3

    aget v6, v12, v18

    const/16 v19, 0x4

    aget v7, v12, v19

    const/16 v20, 0x5

    aget v11, v12, v20

    sparse-switch v10, :sswitch_data_0

    :goto_1
    move/from16 v21, v17

    goto :goto_2

    :sswitch_0
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    invoke-virtual {v1, v7, v11}, Landroid/graphics/Path;->moveTo(FF)V

    move v3, v7

    move v5, v3

    move v4, v11

    move v6, v4

    goto :goto_1

    :sswitch_1
    move/from16 v21, v19

    goto :goto_2

    :sswitch_2
    move/from16 v21, v16

    goto :goto_2

    :sswitch_3
    const/16 v21, 0x6

    goto :goto_2

    :sswitch_4
    const/16 v21, 0x7

    :goto_2
    move/from16 v22, v4

    move/from16 v23, v7

    move/from16 v24, v11

    move v11, v3

    move v3, v15

    :goto_3
    iget-object v4, v9, Lp2/f;->b:[F

    array-length v7, v4

    if-ge v3, v7, :cond_20

    const/16 v7, 0x41

    move/from16 v25, v15

    if-eq v10, v7, :cond_1d

    const/16 v7, 0x43

    if-eq v10, v7, :cond_1c

    const/16 v15, 0x48

    if-eq v10, v15, :cond_1b

    const/16 v15, 0x51

    if-eq v10, v15, :cond_1a

    const/16 v7, 0x56

    if-eq v10, v7, :cond_19

    const/16 v7, 0x61

    if-eq v10, v7, :cond_16

    const/16 v7, 0x63

    if-eq v10, v7, :cond_15

    const/16 v7, 0x68

    if-eq v10, v7, :cond_14

    const/16 v7, 0x71

    if-eq v10, v7, :cond_13

    const/16 v15, 0x76

    if-eq v10, v15, :cond_12

    const/16 v15, 0x4c

    if-eq v10, v15, :cond_11

    const/16 v15, 0x4d

    if-eq v10, v15, :cond_f

    const/16 v15, 0x73

    const/16 v7, 0x53

    const/high16 v31, 0x40000000    # 2.0f

    if-eq v10, v7, :cond_c

    const/16 v7, 0x54

    if-eq v10, v7, :cond_9

    const/16 v7, 0x6c

    if-eq v10, v7, :cond_8

    if-eq v10, v14, :cond_6

    if-eq v10, v15, :cond_3

    const/16 v7, 0x74

    if-eq v10, v7, :cond_0

    move/from16 v30, v3

    :goto_4
    move-object v14, v9

    move v2, v11

    :goto_5
    move/from16 v3, v22

    :goto_6
    move/from16 v22, v8

    :goto_7
    move v11, v10

    goto/16 :goto_1d

    :cond_0
    const/16 v15, 0x71

    if-eq v2, v15, :cond_2

    if-eq v2, v7, :cond_2

    const/16 v7, 0x51

    if-eq v2, v7, :cond_2

    const/16 v7, 0x54

    if-ne v2, v7, :cond_1

    goto :goto_8

    :cond_1
    const/4 v2, 0x0

    const/4 v15, 0x0

    goto :goto_9

    :cond_2
    :goto_8
    sub-float v15, v11, v5

    sub-float v2, v22, v6

    :goto_9
    aget v5, v4, v3

    add-int/lit8 v6, v3, 0x1

    aget v7, v4, v6

    invoke-virtual {v1, v15, v2, v5, v7}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    add-float/2addr v15, v11

    add-float v2, v22, v2

    aget v5, v4, v3

    add-float/2addr v11, v5

    aget v4, v4, v6

    add-float v22, v22, v4

    move v6, v2

    move/from16 v30, v3

    move-object v14, v9

    move v2, v11

    move v5, v15

    goto :goto_5

    :cond_3
    const/16 v7, 0x63

    if-eq v2, v7, :cond_5

    if-eq v2, v15, :cond_5

    const/16 v7, 0x43

    if-eq v2, v7, :cond_5

    const/16 v7, 0x53

    if-ne v2, v7, :cond_4

    goto :goto_b

    :cond_4
    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_a
    move-object v5, v4

    goto :goto_c

    :cond_5
    :goto_b
    sub-float v15, v11, v5

    sub-float v2, v22, v6

    move v5, v15

    move v15, v2

    move v2, v5

    goto :goto_a

    :goto_c
    aget v4, v5, v3

    add-int/lit8 v26, v3, 0x1

    move-object v6, v5

    aget v5, v6, v26

    add-int/lit8 v27, v3, 0x2

    move-object v7, v6

    aget v6, v7, v27

    add-int/lit8 v28, v3, 0x3

    move-object/from16 v29, v7

    aget v7, v29, v28

    move/from16 v30, v3

    move v3, v15

    move-object/from16 v32, v29

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v2, v32, v30

    add-float/2addr v2, v11

    aget v3, v32, v26

    add-float v3, v22, v3

    aget v4, v32, v27

    add-float/2addr v11, v4

    aget v4, v32, v28

    :goto_d
    add-float v22, v22, v4

    move v5, v2

    move v6, v3

    goto :goto_4

    :cond_6
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    add-float/2addr v11, v2

    add-int/lit8 v3, v30, 0x1

    aget v3, v32, v3

    add-float v22, v22, v3

    if-lez v30, :cond_7

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    move-object v14, v9

    move v2, v11

    move/from16 v23, v2

    move/from16 v3, v22

    move/from16 v24, v3

    goto/16 :goto_6

    :cond_8
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v4, v32, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v2, v32, v30

    add-float/2addr v11, v2

    aget v2, v32, v3

    :goto_e
    add-float v22, v22, v2

    goto/16 :goto_4

    :cond_9
    move/from16 v30, v3

    move-object/from16 v32, v4

    const/16 v15, 0x71

    if-eq v2, v15, :cond_b

    const/16 v7, 0x74

    if-eq v2, v7, :cond_b

    const/16 v7, 0x51

    if-eq v2, v7, :cond_b

    const/16 v7, 0x54

    if-ne v2, v7, :cond_a

    goto :goto_10

    :cond_a
    :goto_f
    move/from16 v2, v22

    goto :goto_11

    :cond_b
    :goto_10
    mul-float v11, v11, v31

    sub-float/2addr v11, v5

    mul-float v22, v22, v31

    sub-float v22, v22, v6

    goto :goto_f

    :goto_11
    aget v3, v32, v30

    add-int/lit8 v4, v30, 0x1

    aget v5, v32, v4

    invoke-virtual {v1, v11, v2, v3, v5}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v3, v32, v30

    aget v4, v32, v4

    move v6, v2

    move v2, v3

    move v3, v4

    move/from16 v22, v8

    move-object v14, v9

    move v5, v11

    goto/16 :goto_7

    :cond_c
    move/from16 v30, v3

    move-object/from16 v32, v4

    const/16 v7, 0x63

    if-eq v2, v7, :cond_e

    if-eq v2, v15, :cond_e

    const/16 v7, 0x43

    if-eq v2, v7, :cond_e

    const/16 v7, 0x53

    if-ne v2, v7, :cond_d

    goto :goto_13

    :cond_d
    :goto_12
    move v2, v11

    move/from16 v3, v22

    goto :goto_14

    :cond_e
    :goto_13
    mul-float v11, v11, v31

    sub-float/2addr v11, v5

    mul-float v22, v22, v31

    sub-float v22, v22, v6

    goto :goto_12

    :goto_14
    aget v4, v32, v30

    add-int/lit8 v11, v30, 0x1

    aget v5, v32, v11

    add-int/lit8 v15, v30, 0x2

    aget v6, v32, v15

    add-int/lit8 v22, v30, 0x3

    aget v7, v32, v22

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v2, v32, v30

    aget v3, v32, v11

    aget v4, v32, v15

    aget v5, v32, v22

    move v6, v3

    move v3, v5

    move/from16 v22, v8

    move-object v14, v9

    move v11, v10

    :goto_15
    move v5, v2

    move v2, v4

    goto/16 :goto_1d

    :cond_f
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v3, v32, v3

    if-lez v30, :cond_10

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_16
    move/from16 v22, v8

    move-object v14, v9

    goto/16 :goto_7

    :cond_10
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->moveTo(FF)V

    move/from16 v23, v2

    move/from16 v24, v3

    goto :goto_16

    :cond_11
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v4, v32, v3

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v32, v30

    aget v3, v32, v3

    goto :goto_16

    :cond_12
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v2, v32, v30

    goto/16 :goto_e

    :cond_13
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v4, v32, v3

    add-int/lit8 v5, v30, 0x2

    aget v6, v32, v5

    add-int/lit8 v7, v30, 0x3

    aget v15, v32, v7

    invoke-virtual {v1, v2, v4, v6, v15}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    aget v2, v32, v30

    add-float/2addr v2, v11

    aget v3, v32, v3

    add-float v3, v22, v3

    aget v4, v32, v5

    add-float/2addr v11, v4

    aget v4, v32, v7

    goto/16 :goto_d

    :cond_14
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    aget v2, v32, v30

    add-float/2addr v11, v2

    goto/16 :goto_4

    :cond_15
    move/from16 v30, v3

    move-object/from16 v32, v4

    aget v2, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v3, v32, v3

    add-int/lit8 v15, v30, 0x2

    aget v4, v32, v15

    add-int/lit8 v26, v30, 0x3

    aget v5, v32, v26

    add-int/lit8 v27, v30, 0x4

    aget v6, v32, v27

    add-int/lit8 v28, v30, 0x5

    aget v7, v32, v28

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    aget v1, v32, v15

    add-float/2addr v1, v11

    aget v2, v32, v26

    add-float v2, v22, v2

    aget v3, v32, v27

    add-float/2addr v11, v3

    aget v3, v32, v28

    add-float v22, v22, v3

    move v5, v1

    move v6, v2

    goto/16 :goto_4

    :cond_16
    move/from16 v30, v3

    move-object/from16 v32, v4

    add-int/lit8 v15, v30, 0x5

    aget v1, v32, v15

    add-float v4, v1, v11

    add-int/lit8 v27, v30, 0x6

    aget v1, v32, v27

    add-float v5, v1, v22

    aget v6, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v7, v32, v3

    add-int/lit8 v3, v30, 0x2

    aget v1, v32, v3

    add-int/lit8 v3, v30, 0x3

    aget v2, v32, v3

    const/16 v26, 0x0

    cmpl-float v2, v2, v26

    if-eqz v2, :cond_17

    move-object v2, v9

    move/from16 v9, v16

    goto :goto_17

    :cond_17
    move-object v2, v9

    move/from16 v9, v25

    :goto_17
    add-int/lit8 v3, v30, 0x4

    aget v3, v32, v3

    cmpl-float v3, v3, v26

    move-object v14, v2

    move v2, v11

    move v11, v10

    if-eqz v3, :cond_18

    move/from16 v10, v16

    :goto_18
    move/from16 v3, v22

    move/from16 v22, v8

    move v8, v1

    move-object/from16 v1, p1

    goto :goto_19

    :cond_18
    move/from16 v10, v25

    goto :goto_18

    :goto_19
    invoke-static/range {v1 .. v10}, Lp2/f;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v4, v32, v15

    add-float/2addr v2, v4

    aget v4, v32, v27

    add-float/2addr v3, v4

    move v5, v2

    move v6, v3

    goto/16 :goto_1d

    :cond_19
    move/from16 v30, v3

    move-object/from16 v32, v4

    move/from16 v22, v8

    move-object v14, v9

    move v2, v11

    move v11, v10

    aget v3, v32, v30

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v3, v32, v30

    goto/16 :goto_1d

    :cond_1a
    move/from16 v30, v3

    move-object/from16 v32, v4

    move/from16 v22, v8

    move-object v14, v9

    move v11, v10

    aget v2, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v4, v32, v3

    add-int/lit8 v5, v30, 0x2

    aget v6, v32, v5

    add-int/lit8 v7, v30, 0x3

    aget v8, v32, v7

    invoke-virtual {v1, v2, v4, v6, v8}, Landroid/graphics/Path;->quadTo(FFFF)V

    aget v2, v32, v30

    aget v3, v32, v3

    aget v4, v32, v5

    aget v5, v32, v7

    move v6, v3

    move v3, v5

    goto/16 :goto_15

    :cond_1b
    move/from16 v30, v3

    move-object/from16 v32, v4

    move-object v14, v9

    move v11, v10

    move/from16 v3, v22

    move/from16 v22, v8

    aget v2, v32, v30

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    aget v2, v32, v30

    goto/16 :goto_1d

    :cond_1c
    move/from16 v30, v3

    move-object/from16 v32, v4

    move/from16 v22, v8

    move-object v14, v9

    move v11, v10

    aget v2, v32, v30

    add-int/lit8 v3, v30, 0x1

    aget v3, v32, v3

    add-int/lit8 v8, v30, 0x2

    aget v4, v32, v8

    add-int/lit8 v9, v30, 0x3

    aget v5, v32, v9

    add-int/lit8 v10, v30, 0x4

    aget v6, v32, v10

    add-int/lit8 v15, v30, 0x5

    aget v7, v32, v15

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    aget v1, v32, v10

    aget v2, v32, v15

    aget v3, v32, v8

    aget v4, v32, v9

    move v5, v3

    move v6, v4

    move v3, v2

    move v2, v1

    goto :goto_1d

    :cond_1d
    move/from16 v30, v3

    move-object/from16 v32, v4

    move-object v14, v9

    move v2, v11

    move/from16 v3, v22

    move/from16 v22, v8

    move v11, v10

    add-int/lit8 v15, v30, 0x5

    aget v4, v32, v15

    add-int/lit8 v27, v30, 0x6

    aget v5, v32, v27

    aget v6, v32, v30

    add-int/lit8 v1, v30, 0x1

    aget v7, v32, v1

    add-int/lit8 v1, v30, 0x2

    aget v8, v32, v1

    add-int/lit8 v1, v30, 0x3

    aget v1, v32, v1

    const/16 v26, 0x0

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_1e

    move/from16 v9, v16

    goto :goto_1a

    :cond_1e
    move/from16 v9, v25

    :goto_1a
    add-int/lit8 v1, v30, 0x4

    aget v1, v32, v1

    cmpl-float v1, v1, v26

    if-eqz v1, :cond_1f

    move/from16 v10, v16

    :goto_1b
    move-object/from16 v1, p1

    goto :goto_1c

    :cond_1f
    move/from16 v10, v25

    goto :goto_1b

    :goto_1c
    invoke-static/range {v1 .. v10}, Lp2/f;->a(Landroid/graphics/Path;FFFFFFFZZ)V

    aget v1, v32, v15

    aget v2, v32, v27

    move v5, v1

    move v3, v2

    move v6, v3

    move v2, v5

    :goto_1d
    add-int v1, v30, v21

    move v10, v11

    move-object v9, v14

    move/from16 v8, v22

    move/from16 v15, v25

    const/16 v14, 0x6d

    move v11, v2

    move/from16 v22, v3

    move v2, v10

    move v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_3

    :cond_20
    move-object v14, v9

    move v2, v11

    move/from16 v25, v15

    move/from16 v3, v22

    move/from16 v22, v8

    aput v2, v12, v25

    aput v3, v12, v16

    aput v5, v12, v17

    aput v6, v12, v18

    aput v23, v12, v19

    aput v24, v12, v20

    iget-char v2, v14, Lp2/f;->a:C

    add-int/lit8 v8, v22, 0x1

    move-object/from16 v1, p1

    move/from16 v15, v25

    const/4 v11, 0x6

    const/16 v14, 0x6d

    goto/16 :goto_0

    :cond_21
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_4
        0x43 -> :sswitch_3
        0x48 -> :sswitch_2
        0x51 -> :sswitch_1
        0x53 -> :sswitch_1
        0x56 -> :sswitch_2
        0x5a -> :sswitch_0
        0x61 -> :sswitch_4
        0x63 -> :sswitch_3
        0x68 -> :sswitch_2
        0x71 -> :sswitch_1
        0x73 -> :sswitch_1
        0x76 -> :sswitch_2
        0x7a -> :sswitch_0
    .end sparse-switch
.end method
