.class public abstract Lw23/u;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lw23/s;Landroidx/camera/lifecycle/ProcessCameraProvider;Lw23/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v4, 0x5

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    instance-of v8, v2, Lw23/t;

    if-eqz v8, :cond_0

    move-object v8, v2

    check-cast v8, Lw23/t;

    iget v9, v8, Lw23/t;->C:I

    const/high16 v10, -0x80000000

    and-int v11, v9, v10

    if-eqz v11, :cond_0

    sub-int/2addr v9, v10

    iput v9, v8, Lw23/t;->C:I

    :goto_0
    move-object v15, v8

    goto :goto_1

    :cond_0
    new-instance v8, Lw23/t;

    invoke-direct {v8, v2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object v2, v15, Lw23/t;->B:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v15, Lw23/t;->C:I

    const-string v11, "..."

    const-string v12, "CameraSession"

    if-eqz v9, :cond_3

    if-eq v9, v6, :cond_2

    if-ne v9, v5, :cond_1

    iget-object v0, v15, Lw23/t;->x:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    iget-object v1, v15, Lw23/t;->w:Lw23/k;

    iget-object v3, v15, Lw23/t;->v:Landroidx/camera/lifecycle/ProcessCameraProvider;

    iget-object v5, v15, Lw23/t;->u:Lw23/s;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move-object v4, v11

    move-object/from16 v18, v12

    const/4 v6, 0x0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v15, Lw23/t;->A:I

    iget v1, v15, Lw23/t;->z:I

    iget v9, v15, Lw23/t;->y:I

    iget-object v13, v15, Lw23/t;->x:Ljava/util/List;

    check-cast v13, Ljava/util/List;

    iget-object v14, v15, Lw23/t;->w:Lw23/k;

    iget-object v10, v15, Lw23/t;->v:Landroidx/camera/lifecycle/ProcessCameraProvider;

    iget-object v3, v15, Lw23/t;->u:Lw23/s;

    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    move/from16 v16, v0

    move-object v0, v3

    move-object v4, v11

    move-object/from16 v18, v12

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lw23/k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "Binding Camera #"

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v0, Lw23/s;->a:Landroid/content/Context;

    const-string v3, "android.permission.CAMERA"

    invoke-static {v2, v3}, Ln2/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_19

    iget-object v2, v0, Lw23/s;->f:Landroidx/camera/core/Preview;

    iget-object v3, v0, Lw23/s;->g:Landroidx/camera/core/ImageCapture;

    iget-object v9, v0, Lw23/s;->h:Landroidx/camera/video/VideoCapture;

    iget-object v10, v0, Lw23/s;->i:Landroidx/camera/core/ImageAnalysis;

    iget-object v13, v0, Lw23/s;->j:Landroidx/camera/core/ImageAnalysis;

    new-array v14, v4, [Landroidx/camera/core/UseCase;

    aput-object v2, v14, v7

    aput-object v3, v14, v6

    aput-object v9, v14, v5

    const/4 v2, 0x3

    aput-object v10, v14, v2

    const/4 v2, 0x4

    aput-object v13, v14, v2

    invoke-static {v14}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_18

    iget-object v3, v1, Lw23/k;->a:Ljava/lang/String;

    if-eqz v3, :cond_17

    new-instance v9, Landroidx/camera/core/CameraSelector$Builder;

    invoke-direct {v9}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    new-instance v10, Lb0/a;

    invoke-direct {v10, v3, v6}, Lb0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroidx/camera/core/CameraSelector$Builder;->addCameraFilter(Landroidx/camera/core/CameraFilter;)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move v3, v7

    goto :goto_3

    :cond_5
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/camera/core/UseCase;

    invoke-virtual {v10}, Landroidx/camera/core/UseCase;->getCurrentConfig()Landroidx/camera/core/impl/UseCaseConfig;

    move-result-object v10

    invoke-interface {v10}, Landroidx/camera/core/impl/ImageInputConfig;->getDynamicRange()Landroidx/camera/core/DynamicRange;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v13

    if-eq v13, v6, :cond_6

    invoke-virtual {v10}, Landroidx/camera/core/DynamicRange;->getEncoding()I

    move-result v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    move v3, v6

    :goto_3
    iget-object v10, v0, Lw23/s;->j:Landroidx/camera/core/ImageAnalysis;

    if-nez v10, :cond_9

    iget-object v10, v0, Lw23/s;->i:Landroidx/camera/core/ImageAnalysis;

    if-eqz v10, :cond_8

    goto :goto_4

    :cond_8
    move-object v10, v12

    move v12, v7

    goto :goto_5

    :cond_9
    :goto_4
    move-object v10, v12

    move v12, v6

    :goto_5
    iget-object v13, v1, Lw23/k;->c:Lep1/b;

    instance-of v14, v13, Lw23/g;

    if-eqz v14, :cond_a

    check-cast v13, Lw23/g;

    goto :goto_6

    :cond_a
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_b

    iget-object v13, v13, Lw23/g;->b:Ljava/lang/Object;

    check-cast v13, Lw23/h;

    iget-boolean v13, v13, Lw23/h;->b:Z

    if-eqz v13, :cond_b

    move v13, v6

    goto :goto_7

    :cond_b
    move v13, v7

    :goto_7
    if-eqz v13, :cond_e

    if-nez v3, :cond_d

    iput-object v0, v15, Lw23/t;->u:Lw23/s;

    move-object/from16 v14, p1

    iput-object v14, v15, Lw23/t;->v:Landroidx/camera/lifecycle/ProcessCameraProvider;

    iput-object v1, v15, Lw23/t;->w:Lw23/k;

    iput-object v2, v15, Lw23/t;->x:Ljava/util/List;

    iput v3, v15, Lw23/t;->y:I

    iput v12, v15, Lw23/t;->z:I

    iput v13, v15, Lw23/t;->A:I

    iput v6, v15, Lw23/t;->C:I

    move/from16 v16, v13

    const/4 v13, 0x2

    const-string v14, "HDR"

    move-object/from16 v17, v10

    iget-object v10, v0, Lw23/s;->a:Landroid/content/Context;

    move-object v4, v11

    move-object/from16 v18, v17

    const/4 v6, 0x0

    move-object/from16 v11, p1

    invoke-static/range {v9 .. v15}, Lxf0/k0;->s(Landroidx/camera/core/CameraSelector;Landroid/content/Context;Landroidx/camera/lifecycle/ProcessCameraProvider;ZILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_c

    goto :goto_b

    :cond_c
    move-object/from16 v10, p1

    move-object v14, v1

    move-object v13, v2

    move-object v2, v9

    move v1, v12

    move v9, v3

    :goto_8
    check-cast v2, Landroidx/camera/core/CameraSelector;

    move v12, v1

    move v3, v9

    move-object v11, v10

    move-object v1, v14

    move-object v9, v2

    move-object v2, v13

    move/from16 v13, v16

    goto :goto_9

    :cond_d
    const/4 v6, 0x0

    new-instance v0, Lw23/n;

    const-string v1, "format"

    const-string v2, "photo-hdr-and-video-hdr-not-suppoted-simultaneously"

    const-string v3, "Photo HDR and Video HDR are not supported simultaneously! Disable either `videoHdr` or `photoHdr`."

    invoke-direct {v0, v1, v2, v3, v6}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_e
    move-object/from16 v18, v10

    move-object v4, v11

    move/from16 v16, v13

    const/4 v6, 0x0

    move-object/from16 v11, p1

    :goto_9
    iget-boolean v10, v1, Lw23/k;->l:Z

    if-eqz v10, :cond_13

    if-nez v3, :cond_12

    if-nez v13, :cond_11

    iget-object v10, v0, Lw23/s;->a:Landroid/content/Context;

    if-eqz v12, :cond_f

    const/4 v12, 0x1

    goto :goto_a

    :cond_f
    move v12, v7

    :goto_a
    iput-object v0, v15, Lw23/t;->u:Lw23/s;

    iput-object v11, v15, Lw23/t;->v:Landroidx/camera/lifecycle/ProcessCameraProvider;

    iput-object v1, v15, Lw23/t;->w:Lw23/k;

    move-object v3, v2

    check-cast v3, Ljava/util/List;

    iput-object v3, v15, Lw23/t;->x:Ljava/util/List;

    iput v5, v15, Lw23/t;->C:I

    const/4 v13, 0x3

    const-string v14, "NIGHT"

    invoke-static/range {v9 .. v15}, Lxf0/k0;->s(Landroidx/camera/core/CameraSelector;Landroid/content/Context;Landroidx/camera/lifecycle/ProcessCameraProvider;ZILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_10

    :goto_b
    return-object v8

    :cond_10
    move-object v5, v0

    move-object v0, v2

    move-object v2, v3

    move-object v3, v11

    :goto_c
    move-object v9, v2

    check-cast v9, Landroidx/camera/core/CameraSelector;

    move-object v2, v0

    move-object v11, v3

    move-object v0, v5

    goto :goto_d

    :cond_11
    new-instance v0, Lw23/n;

    const/16 v1, 0x16

    invoke-direct {v0, v1, v7}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_12
    const/16 v1, 0x16

    new-instance v0, Lw23/n;

    invoke-direct {v0, v1, v7}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_13
    :goto_d
    iget-object v3, v0, Lw23/s;->k:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    iget-object v3, v0, Lw23/s;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v5, v0, Lw23/s;->e:Lg0/b;

    if-eqz v5, :cond_15

    iget-object v5, v5, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v5}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v5

    if-eqz v5, :cond_15

    instance-of v8, v5, Landroidx/camera/core/impl/CameraInfoInternal;

    if-eqz v8, :cond_14

    move-object v10, v5

    check-cast v10, Landroidx/camera/core/impl/CameraInfoInternal;

    goto :goto_e

    :cond_14
    move-object v10, v6

    :goto_e
    if-eqz v10, :cond_15

    invoke-interface {v10}, Landroidx/camera/core/impl/CameraInfoInternal;->getCameraId()Ljava/lang/String;

    move-result-object v10

    goto :goto_f

    :cond_15
    move-object v10, v6

    :goto_f
    const-string v5, "Unbinding "

    const-string v6, " use-cases for Camera #"

    invoke-static {v3, v5, v6, v10, v4}, Lcc/a;->f(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v10, v18

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v0, Lw23/s;->k:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    new-array v4, v7, [Landroidx/camera/core/UseCase;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/camera/core/UseCase;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/camera/core/UseCase;

    invoke-virtual {v11, v3}, Landroidx/camera/lifecycle/ProcessCameraProvider;->g([Landroidx/camera/core/UseCase;)V

    goto :goto_10

    :cond_16
    move-object/from16 v10, v18

    :goto_10
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Binding "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " use-cases..."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    new-array v4, v7, [Landroidx/camera/core/UseCase;

    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/camera/core/UseCase;

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/camera/core/UseCase;

    invoke-virtual {v11, v0, v9, v3}, Landroidx/camera/lifecycle/ProcessCameraProvider;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Lg0/b;

    move-result-object v3

    iput-object v3, v0, Lw23/s;->e:Lg0/b;

    iget-object v3, v0, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    const-string v4, "CameraView"

    const-string v5, "invokeOnInitialized()"

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v4

    new-instance v5, La33/f;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    invoke-direct {v5, v4, v6}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-static {v3, v5}, Lca0/i;->w(Lcom/mrousavy/camera/react/CameraView;Lcom/facebook/react/uimanager/events/Event;)V

    iput-object v2, v0, Lw23/s;->k:Ljava/util/List;

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v3, v0, Lw23/s;->e:Lg0/b;

    iget-object v3, v3, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v3}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v3

    invoke-interface {v3}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object v3

    new-instance v4, Lvl2/f1;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v0, v5}, Lvl2/f1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lvn2/f1;

    const/4 v5, 0x5

    invoke-direct {v2, v4, v5}, Lvn2/f1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v1, Lw23/k;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Successfully bound Camera #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v0, Lw23/n;

    const/16 v1, 0x19

    invoke-direct {v0, v1, v7}, Lw23/n;-><init>(IZ)V

    throw v0

    :cond_18
    const/4 v6, 0x0

    new-instance v0, Lw23/n;

    const-string v1, "session"

    const-string v2, "no-outputs"

    const-string v3, "Cannot create a CameraCaptureSession without any outputs! (PREVIEW, PHOTO, VIDEO, ...)"

    invoke-direct {v0, v1, v2, v3, v6}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_19
    const/4 v6, 0x0

    new-instance v0, Lw23/n;

    const-string v1, "permission"

    const-string v2, "camera-permission-denied"

    const-string v3, "The Camera permission was denied!"

    invoke-direct {v0, v1, v2, v3, v6}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final b(Lw23/s;Lw23/k;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lw23/k;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Creating new Outputs for Camera #"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "..."

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "CameraSession"

    invoke-static {v4, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, v1, Lw23/k;->g:Ljava/lang/Integer;

    if-eqz v3, :cond_0

    iget-object v6, v1, Lw23/k;->h:Ljava/lang/Integer;

    if-eqz v6, :cond_0

    new-instance v7, Landroid/util/Range;

    invoke-direct {v7, v3, v6}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    iget-object v3, v1, Lw23/k;->k:Ly23/b;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Using FPS Range: "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v1, Lw23/k;->c:Lep1/b;

    instance-of v8, v6, Lw23/g;

    if-eqz v8, :cond_1

    check-cast v6, Lw23/g;

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    iget-object v8, v1, Lw23/k;->d:Lep1/b;

    instance-of v9, v8, Lw23/g;

    if-eqz v9, :cond_2

    check-cast v8, Lw23/g;

    goto :goto_2

    :cond_2
    const/4 v8, 0x0

    :goto_2
    iget-object v9, v1, Lw23/k;->b:Lep1/b;

    instance-of v10, v9, Lw23/g;

    if-eqz v10, :cond_3

    check-cast v9, Lw23/g;

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    iget-object v10, v1, Lw23/k;->n:Ly23/h0;

    const/4 v11, 0x1

    const-string v12, "videoStabilizationMode"

    const-string v13, "fps"

    if-eqz v9, :cond_c

    const-string v15, "Creating Preview output..."

    invoke-static {v4, v15}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v15, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v15}, Landroidx/camera/core/Preview$Builder;-><init>()V

    sget-object v16, Ly23/h0;->CINEMATIC:Ly23/h0;

    invoke-virtual {v10}, Ly23/h0;->b()I

    move-result v5

    invoke-virtual/range {v16 .. v16}, Ly23/h0;->b()I

    move-result v14

    if-lt v5, v14, :cond_6

    new-instance v5, Lw23/n;

    invoke-direct {v5, v10}, Lw23/n;-><init>(Ly23/h0;)V

    if-eqz v3, :cond_5

    iget-object v14, v3, Ly23/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-virtual {v15, v11}, Landroidx/camera/core/Preview$Builder;->setPreviewStabilizationEnabled(Z)Landroidx/camera/core/Preview$Builder;

    goto :goto_4

    :cond_4
    throw v5

    :cond_5
    new-instance v0, Lw23/g0;

    invoke-direct {v0, v12}, Lw23/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    if-eqz v7, :cond_9

    new-instance v5, Lw23/n;

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-direct {v5, v14}, Lw23/n;-><init>(I)V

    if-eqz v3, :cond_8

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    move-object/from16 v16, v12

    int-to-double v11, v14

    move-wide/from16 v19, v11

    iget-wide v11, v3, Ly23/b;->e:D

    cmpl-double v11, v19, v11

    if-ltz v11, :cond_7

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-double v11, v11

    move-wide/from16 v19, v11

    iget-wide v11, v3, Ly23/b;->f:D

    cmpg-double v11, v19, v11

    if-gtz v11, :cond_7

    invoke-virtual {v15, v7}, Landroidx/camera/core/Preview$Builder;->setTargetFrameRate(Landroid/util/Range;)Landroidx/camera/core/Preview$Builder;

    goto :goto_5

    :cond_7
    throw v5

    :cond_8
    new-instance v0, Lw23/g0;

    invoke-direct {v0, v13}, Lw23/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    move-object/from16 v16, v12

    :goto_5
    if-eqz v3, :cond_b

    if-eqz v8, :cond_a

    invoke-virtual {v3}, Ly23/b;->a()Landroid/util/Size;

    move-result-object v5

    goto :goto_6

    :cond_a
    new-instance v5, Landroid/util/Size;

    iget v11, v3, Ly23/b;->c:I

    iget v12, v3, Ly23/b;->d:I

    invoke-direct {v5, v11, v12}, Landroid/util/Size;-><init>(II)V

    :goto_6
    new-instance v11, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v11}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    new-instance v12, Ltx1/a;

    const/16 v14, 0x19

    invoke-direct {v12, v5, v14}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v12}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionFilter(Landroidx/camera/core/resolutionselector/ResolutionFilter;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setAllowedResolutionMode(I)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v5

    invoke-virtual {v15, v5}, Landroidx/camera/core/Preview$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/Preview$Builder;

    :cond_b
    invoke-virtual {v15}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v5

    iget-object v9, v9, Lw23/g;->b:Ljava/lang/Object;

    check-cast v9, Lw23/i;

    iget-object v9, v9, Lw23/i;->a:Landroidx/camera/core/Preview$SurfaceProvider;

    invoke-virtual {v5, v9}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    iput-object v5, v0, Lw23/s;->f:Landroidx/camera/core/Preview;

    goto :goto_7

    :cond_c
    move-object/from16 v16, v12

    const/4 v5, 0x0

    iput-object v5, v0, Lw23/s;->f:Landroidx/camera/core/Preview;

    :goto_7
    const/4 v5, 0x2

    if-eqz v6, :cond_11

    const-string v9, "Creating Photo output..."

    invoke-static {v4, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v9, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v9}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    iget-object v6, v6, Lw23/g;->b:Ljava/lang/Object;

    check-cast v6, Lw23/h;

    iget-object v6, v6, Lw23/h;->c:Ly23/u;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Ly23/t;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v11, v6

    const/4 v11, 0x1

    if-eq v6, v11, :cond_f

    if-eq v6, v5, :cond_e

    const/4 v11, 0x3

    if-ne v6, v11, :cond_d

    const/4 v6, 0x0

    goto :goto_8

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_e
    move v6, v5

    goto :goto_8

    :cond_f
    const/4 v6, 0x1

    :goto_8
    invoke-virtual {v9, v6}, Landroidx/camera/core/ImageCapture$Builder;->setCaptureMode(I)Landroidx/camera/core/ImageCapture$Builder;

    if-eqz v3, :cond_10

    new-instance v6, Landroid/util/Size;

    iget v11, v3, Ly23/b;->c:I

    iget v12, v3, Ly23/b;->d:I

    invoke-direct {v6, v11, v12}, Landroid/util/Size;-><init>(II)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "Photo size: "

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v6}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    new-instance v14, Landroid/util/Size;

    invoke-direct {v14, v11, v12}, Landroid/util/Size;-><init>(II)V

    new-instance v11, Ltx1/a;

    const/16 v12, 0x19

    invoke-direct {v11, v14, v12}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v11}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionFilter(Landroidx/camera/core/resolutionselector/ResolutionFilter;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v6

    const/4 v11, 0x1

    invoke-virtual {v6, v11}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setAllowedResolutionMode(I)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v6

    invoke-virtual {v9, v6}, Landroidx/camera/core/ImageCapture$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageCapture$Builder;

    :cond_10
    invoke-virtual {v9}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v6

    iput-object v6, v0, Lw23/s;->g:Landroidx/camera/core/ImageCapture;

    goto :goto_9

    :cond_11
    const/4 v6, 0x0

    iput-object v6, v0, Lw23/s;->g:Landroidx/camera/core/ImageCapture;

    :goto_9
    if-eqz v8, :cond_26

    const-string v6, "Creating Video output..."

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v0, Lw23/s;->n:Lh0/n0;

    iget-object v9, v0, Lw23/s;->r:Landroidx/camera/video/Recording;

    iget-object v8, v8, Lw23/g;->b:Ljava/lang/Object;

    if-eqz v9, :cond_12

    if-eqz v6, :cond_12

    const-string v2, "Re-using active Recorder because we are currently recording..."

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move/from16 v20, v5

    goto/16 :goto_e

    :cond_12
    const-string v6, "Creating new Recorder..."

    invoke-static {v4, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v6, Landroidx/camera/video/Recorder$Builder;

    invoke-direct {v6}, Landroidx/camera/video/Recorder$Builder;-><init>()V

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ly23/b;->a()Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v11

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    mul-int/2addr v9, v11

    iget-object v11, v3, Ly23/b;->o:Ljava/lang/Object;

    invoke-interface {v11}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/lang/Iterable;

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_13

    move/from16 v20, v5

    goto :goto_b

    :cond_13
    move-object v14, v12

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    sub-int v14, v9, v14

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v19, v15

    check-cast v19, Ljava/util/Map$Entry;

    invoke-interface/range {v19 .. v19}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v19

    sub-int v19, v9, v19

    move/from16 v20, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    move-result v5

    if-le v14, v5, :cond_14

    move v14, v5

    move-object v12, v15

    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-nez v5, :cond_15

    :goto_b
    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/camera/video/Quality;

    new-instance v9, Lh0/e;

    const/4 v11, 0x1

    invoke-direct {v9, v5, v11}, Lh0/e;-><init>(Landroidx/camera/video/Quality;I)V

    invoke-static {v5, v9}, Lh0/x;->a(Landroidx/camera/video/Quality;Lh0/e;)Lh0/x;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroidx/camera/video/Recorder$Builder;->c(Lh0/x;)V

    goto :goto_c

    :cond_15
    move/from16 v5, v20

    goto :goto_a

    :cond_16
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_17
    move/from16 v20, v5

    :goto_c
    move-object v5, v8

    check-cast v5, Lw23/j;

    iget-object v9, v5, Lw23/j;->c:Ljava/lang/Double;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const v9, 0xf4240

    int-to-double v14, v9

    mul-double/2addr v11, v14

    double-to-int v9, v11

    invoke-virtual {v6, v9}, Landroidx/camera/video/Recorder$Builder;->d(I)V

    :cond_18
    iget-object v5, v5, Lw23/j;->d:Ljava/lang/Double;

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    if-eqz v3, :cond_19

    sget-object v5, Lz23/a;->a:Lcom/mrousavy/camera/core/utils/CamcorderProfileUtils$Companion;

    invoke-virtual {v3}, Ly23/b;->a()Landroid/util/Size;

    move-result-object v9

    invoke-virtual {v5, v2, v9}, Lcom/mrousavy/camera/core/utils/CamcorderProfileUtils$Companion;->getRecommendedBitRate(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-double v14, v2

    mul-double/2addr v14, v11

    double-to-int v2, v14

    invoke-virtual {v6, v2}, Landroidx/camera/video/Recorder$Builder;->d(I)V

    goto :goto_d

    :cond_19
    new-instance v0, Lw23/g0;

    const-string v1, "videoBitRate"

    invoke-direct {v0, v1}, Lw23/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_d
    invoke-virtual {v6}, Landroidx/camera/video/Recorder$Builder;->a()Lh0/n0;

    move-result-object v6

    :goto_e
    new-instance v2, Lh0/w0;

    invoke-direct {v2, v6}, Lh0/w0;-><init>(Lh0/e1;)V

    check-cast v8, Lw23/j;

    iget-boolean v5, v8, Lw23/j;->a:Z

    iget-object v2, v2, Lh0/w0;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    if-eqz v5, :cond_1b

    sget-object v5, Landroidx/camera/core/impl/ImageOutputConfig;->OPTION_MIRROR_MODE:Landroidx/camera/core/impl/Config$Option;

    const/16 v18, 0x1

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v5, v9}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    goto :goto_f

    :cond_1b
    sget-object v5, Landroidx/camera/core/impl/ImageOutputConfig;->OPTION_MIRROR_MODE:Landroidx/camera/core/impl/Config$Option;

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v5, v9}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    :goto_f
    sget-object v5, Ly23/h0;->STANDARD:Ly23/h0;

    invoke-virtual {v10}, Ly23/h0;->b()I

    move-result v9

    invoke-virtual {v5}, Ly23/h0;->b()I

    move-result v5

    if-lt v9, v5, :cond_1e

    new-instance v5, Lw23/n;

    invoke-direct {v5, v10}, Lw23/n;-><init>(Ly23/h0;)V

    if-eqz v3, :cond_1d

    iget-object v9, v3, Ly23/b;->j:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    sget-object v5, Landroidx/camera/core/impl/UseCaseConfig;->OPTION_VIDEO_STABILIZATION_MODE:Landroidx/camera/core/impl/Config$Option;

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v2, v5, v9}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    goto :goto_10

    :cond_1c
    throw v5

    :cond_1d
    new-instance v0, Lw23/g0;

    move-object/from16 v1, v16

    invoke-direct {v0, v1}, Lw23/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_10
    if-eqz v7, :cond_21

    new-instance v5, Lw23/n;

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-direct {v5, v9}, Lw23/n;-><init>(I)V

    if-eqz v3, :cond_20

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-double v9, v9

    iget-wide v11, v3, Ly23/b;->e:D

    cmpl-double v9, v9, v11

    if-ltz v9, :cond_1f

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    int-to-double v9, v9

    iget-wide v11, v3, Ly23/b;->f:D

    cmpg-double v9, v9, v11

    if-gtz v9, :cond_1f

    sget-object v5, Landroidx/camera/core/impl/UseCaseConfig;->OPTION_TARGET_FRAME_RATE:Landroidx/camera/core/impl/Config$Option;

    invoke-interface {v2, v5, v7}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    throw v5

    :cond_20
    new-instance v0, Lw23/g0;

    invoke-direct {v0, v13}, Lw23/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    :goto_11
    iget-boolean v5, v8, Lw23/j;->b:Z

    if-eqz v5, :cond_24

    new-instance v5, Lw23/n;

    const-string v8, "format"

    const-string v9, "invalid-video-hdr"

    const-string v10, "The given format does not support videoHdr! Select a format where `format.supportsVideoHdr` is true."

    const/4 v11, 0x0

    invoke-direct {v5, v8, v9, v10, v11}, Lw23/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v3, :cond_23

    iget-boolean v8, v3, Ly23/b;->l:Z

    if-eqz v8, :cond_22

    sget-object v5, Landroidx/camera/core/DynamicRange;->HDR_UNSPECIFIED_10_BIT:Landroidx/camera/core/DynamicRange;

    sget-object v8, Landroidx/camera/core/impl/ImageInputConfig;->OPTION_INPUT_DYNAMIC_RANGE:Landroidx/camera/core/impl/Config$Option;

    invoke-interface {v2, v8, v5}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    goto :goto_12

    :cond_22
    throw v5

    :cond_23
    new-instance v0, Lw23/g0;

    const-string v1, "videoHdr"

    invoke-direct {v0, v1}, Lw23/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    :goto_12
    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ly23/b;->a()Landroid/util/Size;

    move-result-object v5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Video size: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v5}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    invoke-virtual {v3}, Ly23/b;->a()Landroid/util/Size;

    move-result-object v8

    new-instance v9, Ltx1/a;

    const/16 v10, 0x19

    invoke-direct {v9, v8, v10}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v9}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionFilter(Landroidx/camera/core/resolutionselector/ResolutionFilter;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v5

    const/4 v11, 0x0

    invoke-virtual {v5, v11}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setAllowedResolutionMode(I)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v5

    sget-object v8, Landroidx/camera/core/impl/ImageOutputConfig;->OPTION_RESOLUTION_SELECTOR:Landroidx/camera/core/impl/Config$Option;

    invoke-interface {v2, v8, v5}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    :cond_25
    new-instance v5, Landroidx/camera/video/VideoCapture;

    new-instance v8, Li0/a;

    invoke-static {v2}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v2

    invoke-direct {v8, v2}, Li0/a;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    invoke-direct {v5, v8}, Landroidx/camera/video/VideoCapture;-><init>(Li0/a;)V

    iput-object v5, v0, Lw23/s;->h:Landroidx/camera/video/VideoCapture;

    iput-object v6, v0, Lw23/s;->n:Lh0/n0;

    goto :goto_13

    :cond_26
    const/4 v5, 0x0

    iput-object v5, v0, Lw23/s;->h:Landroidx/camera/video/VideoCapture;

    iput-object v5, v0, Lw23/s;->n:Lh0/n0;

    :goto_13
    iget-object v2, v1, Lw23/k;->e:Lep1/b;

    instance-of v5, v2, Lw23/g;

    if-eqz v5, :cond_27

    check-cast v2, Lw23/g;

    goto :goto_14

    :cond_27
    const/4 v2, 0x0

    :goto_14
    if-eqz v2, :cond_2c

    iget-object v2, v2, Lw23/g;->b:Ljava/lang/Object;

    check-cast v2, Lw23/e;

    iget-object v2, v2, Lw23/e;->b:Ly23/p;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Creating "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " Frame Processor output..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v5, Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-direct {v5}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    const/4 v11, 0x1

    invoke-virtual {v5, v11}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-virtual {v2}, Ly23/p;->b()I

    move-result v2

    invoke-virtual {v5, v2}, Landroidx/camera/core/ImageAnalysis$Builder;->setOutputImageFormat(I)Landroidx/camera/core/ImageAnalysis$Builder;

    if-eqz v7, :cond_2a

    new-instance v2, Lw23/n;

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-direct {v2, v6}, Lw23/n;-><init>(I)V

    if-eqz v3, :cond_29

    invoke-virtual {v7}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v8, v6

    iget-wide v10, v3, Ly23/b;->e:D

    cmpl-double v6, v8, v10

    if-ltz v6, :cond_28

    invoke-virtual {v7}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-double v8, v6

    iget-wide v10, v3, Ly23/b;->f:D

    cmpg-double v6, v8, v10

    if-gtz v6, :cond_28

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v2}, Lv/b;->a(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/Config$Option;

    move-result-object v2

    invoke-interface {v5}, Landroidx/camera/core/ExtendableBuilder;->getMutableConfig()Landroidx/camera/core/impl/MutableConfig;

    move-result-object v6

    sget-object v8, Landroidx/camera/core/impl/Config$OptionPriority;->ALWAYS_OVERRIDE:Landroidx/camera/core/impl/Config$OptionPriority;

    invoke-interface {v6, v2, v8, v7}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Landroidx/camera/core/impl/Config$OptionPriority;Ljava/lang/Object;)V

    goto :goto_15

    :cond_28
    throw v2

    :cond_29
    new-instance v0, Lw23/g0;

    invoke-direct {v0, v13}, Lw23/g0;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    :goto_15
    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ly23/b;->a()Landroid/util/Size;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Frame Processor size: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v2}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    invoke-virtual {v3}, Ly23/b;->a()Landroid/util/Size;

    move-result-object v3

    new-instance v6, Ltx1/a;

    const/16 v7, 0x19

    invoke-direct {v6, v3, v7}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v6}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionFilter(Landroidx/camera/core/resolutionselector/ResolutionFilter;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v2

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setAllowedResolutionMode(I)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/camera/core/ImageAnalysis$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageAnalysis$Builder;

    :cond_2b
    invoke-virtual {v5}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    move-result-object v2

    new-instance v3, Lw23/b0;

    iget-object v5, v0, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    invoke-direct {v3, v5}, Lw23/b0;-><init>(Lcom/mrousavy/camera/react/CameraView;)V

    sget-object v5, Lw23/p;->a:Lcom/mrousavy/camera/core/CameraQueues$Companion;

    invoke-virtual {v5}, Lcom/mrousavy/camera/core/CameraQueues$Companion;->getVideoQueue()Lw23/o;

    move-result-object v5

    iget-object v5, v5, Lw23/o;->c:Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v5, v3}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    iput-object v2, v0, Lw23/s;->i:Landroidx/camera/core/ImageAnalysis;

    goto :goto_16

    :cond_2c
    const/4 v5, 0x0

    iput-object v5, v0, Lw23/s;->i:Landroidx/camera/core/ImageAnalysis;

    :goto_16
    iget-object v2, v1, Lw23/k;->f:Lep1/b;

    instance-of v3, v2, Lw23/g;

    if-eqz v3, :cond_2d

    move-object v5, v2

    check-cast v5, Lw23/g;

    goto :goto_17

    :cond_2d
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_2e

    const-string v2, "Creating CodeScanner output..."

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v2, Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-direct {v2}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    invoke-virtual {v2}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    move-result-object v2

    new-instance v3, Lw23/z;

    iget-object v5, v5, Lw23/g;->b:Ljava/lang/Object;

    check-cast v5, Lw23/c;

    iget-object v6, v0, Lw23/s;->b:Lcom/mrousavy/camera/react/CameraView;

    invoke-direct {v3, v5, v6}, Lw23/z;-><init>(Lw23/c;Lcom/mrousavy/camera/react/CameraView;)V

    sget-object v5, Lw23/p;->a:Lcom/mrousavy/camera/core/CameraQueues$Companion;

    invoke-virtual {v5}, Lcom/mrousavy/camera/core/CameraQueues$Companion;->getAnalyzerExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-virtual {v2, v5, v3}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    iput-object v2, v0, Lw23/s;->j:Landroidx/camera/core/ImageAnalysis;

    goto :goto_18

    :cond_2e
    const/4 v5, 0x0

    iput-object v5, v0, Lw23/s;->j:Landroidx/camera/core/ImageAnalysis;

    :goto_18
    iget-object v0, v1, Lw23/k;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Successfully created new Outputs for Camera #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static final c(Lw23/s;Lw23/k;)V
    .locals 5

    iget-object p0, p0, Lw23/s;->e:Lg0/b;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getZoomState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/core/ZoomState;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/camera/core/ZoomState;->getZoomRatio()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lw23/k;->p:F

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    iget v1, p1, Lw23/k;->p:F

    invoke-interface {v0, v1}, Landroidx/camera/core/CameraControl;->setZoomRatio(F)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_1
    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getTorchState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_3

    move v0, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v0, v1

    :goto_2
    iget-object v3, p1, Lw23/k;->m:Ly23/b0;

    sget-object v4, Ly23/b0;->ON:Ly23/b0;

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    if-eq v0, v2, :cond_7

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    new-instance p0, Lw23/n;

    const/16 p1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw23/n;-><init>(IZ)V

    throw p0

    :cond_6
    :goto_4
    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object v0

    invoke-interface {v0, v2}, Landroidx/camera/core/CameraControl;->enableTorch(Z)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_7
    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getExposureState()Landroidx/camera/core/ExposureState;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/ExposureState;->getExposureCompensationIndex()I

    move-result v0

    iget-object p1, p1, Lw23/k;->o:Ljava/lang/Double;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Lmf3/b;->a(D)I

    move-result v1

    :cond_8
    if-eq v0, v1, :cond_9

    invoke-virtual {p0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object p0

    invoke-interface {p0, v1}, Landroidx/camera/core/CameraControl;->setExposureCompensationIndex(I)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_9
    return-void

    :cond_a
    new-instance p0, Lw23/n;

    const/4 p1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lw23/n;-><init>(IZ)V

    throw p0
.end method
