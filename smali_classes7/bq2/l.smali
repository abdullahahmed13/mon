.class public abstract Lbq2/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/airbnb/lottie/j;Landroidx/compose/ui/Modifier$Companion;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/runtime/Composer;III)V
    .locals 28

    move/from16 v7, p4

    move/from16 v8, p5

    const v0, -0x44a8236f

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    sget-object v3, Lcom/airbnb/lottie/j0;->AUTOMATIC:Lcom/airbnb/lottie/j0;

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v4

    sget-object v22, Lcom/airbnb/lottie/a;->AUTOMATIC:Lcom/airbnb/lottie/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "com.airbnb.lottie.compose.LottieAnimation (LottieAnimation.kt:212)"

    invoke-static {v0, v7, v8, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v1, v0, 0x70

    or-int/lit8 v1, v1, 0x8

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, v8, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    const v1, 0xe000

    and-int v2, v7, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000

    and-int v5, v7, v2

    or-int/2addr v0, v5

    const/high16 v5, 0x380000

    and-int v6, v7, v5

    or-int v16, v0, v6

    const/16 v17, 0x380

    const/4 v10, 0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v14, 0x1

    move-object/from16 v9, p0

    invoke-static/range {v9 .. v17}, Lxo1/u;->k(Lcom/airbnb/lottie/j;ZZLbq2/q;FILandroidx/compose/runtime/Composer;II)Lbq2/i;

    move-result-object v0

    const v6, 0xb094614

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_2

    :cond_1
    new-instance v9, Lbq2/g;

    const/4 v6, 0x3

    invoke-direct {v9, v0, v6}, Lbq2/g;-><init>(Lbq2/i;I)V

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    move-object v10, v9

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    const v6, 0x8000008

    or-int/2addr v0, v6

    shr-int/lit8 v6, v7, 0xc

    and-int/lit16 v9, v6, 0x1c00

    or-int/2addr v0, v9

    and-int v9, v6, v1

    or-int/2addr v0, v9

    and-int/2addr v6, v2

    or-int/2addr v0, v6

    shl-int/lit8 v6, v8, 0x12

    and-int/2addr v5, v6

    or-int/2addr v0, v5

    shl-int/lit8 v5, v8, 0xf

    const/high16 v6, 0x1c00000

    and-int/2addr v6, v5

    or-int/2addr v0, v6

    const/high16 v6, 0x70000000

    and-int/2addr v5, v6

    or-int v25, v0, v5

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v5, v0, 0xe

    or-int/lit16 v5, v5, 0x1000

    and-int/lit8 v6, v0, 0x70

    or-int/2addr v5, v6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v5

    shl-int/lit8 v5, p6, 0xc

    and-int/2addr v1, v5

    or-int/2addr v0, v1

    shr-int/lit8 v1, v8, 0xc

    and-int/2addr v1, v2

    or-int v26, v0, v1

    const/16 v27, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, p0

    move-object/from16 v11, p1

    move-object/from16 v18, p2

    move-object/from16 v17, v4

    move-object/from16 v24, v15

    move-object v15, v3

    invoke-static/range {v9 .. v27}, Lbq2/l;->b(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZLandroidx/compose/runtime/Composer;III)V

    move-object/from16 v15, v24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_4

    new-instance v0, Landroidx/glance/y;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move/from16 v9, p6

    move-object/from16 v4, v17

    move-object/from16 v6, v22

    invoke-direct/range {v0 .. v9}, Landroidx/glance/y;-><init>(Lcom/airbnb/lottie/j;Landroidx/compose/ui/Modifier$Companion;Lcom/airbnb/lottie/j0;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Lcom/airbnb/lottie/a;III)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method

.method public static final b(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZLandroidx/compose/runtime/Composer;III)V
    .locals 24

    move-object/from16 v1, p0

    move/from16 v0, p16

    move/from16 v2, p18

    const v3, -0x28309696

    move-object/from16 v4, p15

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v2, 0x4

    if-eqz v5, :cond_0

    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_0

    :cond_0
    move-object/from16 v5, p2

    :goto_0
    and-int/lit8 v6, v2, 0x8

    if-eqz v6, :cond_1

    const/4 v12, 0x0

    goto :goto_1

    :cond_1
    move/from16 v12, p3

    :goto_1
    and-int/lit8 v6, v2, 0x10

    if-eqz v6, :cond_2

    const/4 v13, 0x0

    goto :goto_2

    :cond_2
    move/from16 v13, p4

    :goto_2
    and-int/lit8 v6, v2, 0x20

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v2, 0x40

    if-eqz v8, :cond_4

    sget-object v8, Lcom/airbnb/lottie/j0;->AUTOMATIC:Lcom/airbnb/lottie/j0;

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit16 v9, v2, 0x80

    if-eqz v9, :cond_5

    const/4 v14, 0x0

    goto :goto_5

    :cond_5
    move/from16 v14, p7

    :goto_5
    and-int/lit16 v9, v2, 0x200

    if-eqz v9, :cond_6

    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v9

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v10, v2, 0x400

    if-eqz v10, :cond_7

    sget-object v10, Landroidx/compose/ui/layout/ContentScale;->Companion:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/layout/ContentScale$Companion;->getFit()Landroidx/compose/ui/layout/ContentScale;

    move-result-object v10

    goto :goto_7

    :cond_7
    move-object/from16 v10, p9

    :goto_7
    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_8

    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    move/from16 v11, p10

    :goto_8
    and-int/lit16 v15, v2, 0x1000

    if-eqz v15, :cond_9

    const/16 v16, 0x0

    goto :goto_9

    :cond_9
    move/from16 v16, p11

    :goto_9
    and-int/lit16 v15, v2, 0x2000

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v15, p12

    :goto_a
    and-int/lit16 v7, v2, 0x4000

    if-eqz v7, :cond_b

    sget-object v7, Lcom/airbnb/lottie/a;->AUTOMATIC:Lcom/airbnb/lottie/a;

    goto :goto_b

    :cond_b
    move-object/from16 v7, p13

    :goto_b
    const v17, 0x8000

    and-int v17, v2, v17

    if-eqz v17, :cond_c

    const/16 v17, 0x0

    goto :goto_c

    :cond_c
    move/from16 v17, p14

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_d

    const-string v2, "com.airbnb.lottie.compose.LottieAnimation (LottieAnimation.kt:95)"

    move/from16 p4, v6

    move/from16 v6, p17

    invoke-static {v3, v0, v6, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_d

    :cond_d
    move/from16 p4, v6

    move/from16 v6, p17

    :goto_d
    const v2, 0xb09325f

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_e

    new-instance v2, Lcom/airbnb/lottie/z;

    invoke-direct {v2}, Lcom/airbnb/lottie/z;-><init>()V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lcom/airbnb/lottie/z;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v0, 0xb09328e

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p5, v2

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_f

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Landroid/graphics/Matrix;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v2, 0xb0932de

    invoke-interface {v4, v2}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 p6, v0

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_11

    :cond_10
    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v2}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v18, v0

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    const v0, 0xb093312

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/airbnb/lottie/j;->b()F

    move-result v0

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_13

    :cond_12
    move v0, v14

    move-object v14, v7

    move-object v7, v8

    move v8, v0

    move/from16 v6, p4

    move-object v0, v4

    move-object v3, v5

    move-object v2, v10

    move v4, v12

    move v5, v13

    move-object v13, v15

    move/from16 v12, v16

    move/from16 v15, v17

    goto/16 :goto_e

    :cond_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    move-object v2, v10

    move-object v10, v1

    iget-object v1, v10, Lcom/airbnb/lottie/j;->k:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    move-object/from16 v19, v1

    new-instance v1, Lbq2/m;

    invoke-direct {v1, v0, v3}, Lbq2/m;-><init>(II)V

    invoke-interface {v5, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lbq2/k;

    move-object v3, v15

    move v15, v11

    move-object v11, v3

    move/from16 v6, p4

    move-object/from16 v21, v1

    move-object/from16 v20, v4

    move-object v3, v9

    move-object/from16 v1, v19

    move-object/from16 v4, p6

    move-object/from16 v19, v5

    move-object v9, v7

    move/from16 v7, v17

    move-object/from16 v17, p1

    move-object/from16 v5, p5

    invoke-direct/range {v0 .. v18}, Lbq2/k;-><init>(Landroid/graphics/Rect;Landroidx/compose/ui/layout/ContentScale;Landroidx/compose/ui/Alignment;Landroid/graphics/Matrix;Lcom/airbnb/lottie/z;ZZLcom/airbnb/lottie/j0;Lcom/airbnb/lottie/a;Lcom/airbnb/lottie/j;Ljava/util/Map;ZZZZZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V

    move-object v10, v0

    move v4, v12

    move v5, v13

    move/from16 v12, v16

    move-object/from16 v0, v20

    const/4 v1, 0x0

    move-object v13, v11

    move v11, v15

    move v15, v7

    move-object v7, v8

    move v8, v14

    move-object v14, v9

    move-object v9, v3

    move-object/from16 v3, v21

    invoke-static {v3, v10, v0, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lbq2/j;

    move-object/from16 v3, v19

    const/16 v19, 0x1

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v22, v1

    move-object v10, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lbq2/j;-><init>(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZIIII)V

    move-object/from16 v1, v22

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :goto_e
    shr-int/lit8 v1, p16, 0x6

    and-int/lit8 v1, v1, 0xe

    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    new-instance v0, Lbq2/j;

    const/16 v19, 0x0

    move/from16 v16, p16

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v23, v1

    move-object v10, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v19}, Lbq2/j;-><init>(Lcom/airbnb/lottie/j;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZLcom/airbnb/lottie/j0;ZLandroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;ZZLjava/util/Map;Lcom/airbnb/lottie/a;ZIIII)V

    move-object/from16 v1, v23

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method
