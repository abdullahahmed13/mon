.class public abstract Landroidx/constraintlayout/compose/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/u1;FLandroidx/constraintlayout/compose/e0;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p8

    move-object/from16 v7, p10

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    const v0, -0x272cfd93

    move-object/from16 v3, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    and-int/lit8 v8, v14, 0x30

    const/16 v16, 0x10

    if-nez v8, :cond_3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v8, 0x20

    goto :goto_2

    :cond_2
    move/from16 v8, v16

    :goto_2
    or-int/2addr v4, v8

    :cond_3
    and-int/lit16 v8, v14, 0x180

    const/16 v17, 0x80

    if-nez v8, :cond_5

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    move/from16 v8, v17

    :goto_3
    or-int/2addr v4, v8

    :cond_5
    and-int/lit16 v8, v14, 0xc00

    const/16 v19, 0x400

    const/16 v20, 0x800

    if-nez v8, :cond_7

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v8

    if-eqz v8, :cond_6

    move/from16 v8, v20

    goto :goto_4

    :cond_6
    move/from16 v8, v19

    :goto_4
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v14, 0x6000

    if-nez v8, :cond_a

    const v8, 0x8000

    and-int/2addr v8, v14

    if-nez v8, :cond_8

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    goto :goto_5

    :cond_8
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    :goto_5
    if-eqz v8, :cond_9

    const/16 v8, 0x4000

    goto :goto_6

    :cond_9
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v4, v8

    :cond_a
    const/high16 v8, 0x30000

    and-int/2addr v8, v14

    if-nez v8, :cond_c

    const/16 v8, 0x101

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_7

    :cond_b
    const/high16 v8, 0x10000

    :goto_7
    or-int/2addr v4, v8

    :cond_c
    const/high16 v8, 0x180000

    and-int/2addr v8, v14

    if-nez v8, :cond_e

    move/from16 v8, p5

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_d

    const/high16 v21, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v21, 0x80000

    :goto_8
    or-int v4, v4, v21

    goto :goto_9

    :cond_e
    move/from16 v8, p5

    :goto_9
    const/high16 v21, 0xc00000

    and-int v21, v14, v21

    move/from16 v5, p6

    if-nez v21, :cond_10

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x400000

    :goto_a
    or-int v4, v4, v22

    :cond_10
    const/high16 v22, 0x6000000

    and-int v22, v14, v22

    move/from16 v6, p7

    if-nez v22, :cond_12

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_11

    const/high16 v23, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v23, 0x2000000

    :goto_b
    or-int v4, v4, v23

    :cond_12
    const/high16 v23, 0x30000000

    and-int v23, v14, v23

    if-nez v23, :cond_14

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_13

    const/high16 v23, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v23, 0x10000000

    :goto_c
    or-int v4, v4, v23

    :cond_14
    and-int/lit8 v23, v15, 0x6

    move-object/from16 v5, p9

    if-nez v23, :cond_16

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_15

    const/16 v23, 0x4

    goto :goto_d

    :cond_15
    const/16 v23, 0x2

    :goto_d
    or-int v23, v15, v23

    goto :goto_e

    :cond_16
    move/from16 v23, v15

    :goto_e
    and-int/lit8 v24, v15, 0x30

    if-nez v24, :cond_19

    and-int/lit8 v24, v15, 0x40

    if-nez v24, :cond_17

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_f

    :cond_17
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    :goto_f
    if-eqz v24, :cond_18

    const/16 v16, 0x20

    :cond_18
    or-int v23, v23, v16

    :cond_19
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v5, p11

    if-nez v0, :cond_1b

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v17, 0x100

    :cond_1a
    or-int v23, v23, v17

    :cond_1b
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_1d

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move/from16 v19, v20

    :cond_1c
    or-int v23, v23, v19

    :cond_1d
    move/from16 v0, v23

    const v17, 0x12492493

    and-int v5, v4, v17

    const v6, 0x12492492

    if-ne v5, v6, :cond_1f

    and-int/lit16 v5, v0, 0x493

    const/16 v6, 0x492

    if-ne v5, v6, :cond_1f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_1e

    goto :goto_10

    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v4, v3

    goto/16 :goto_23

    :cond_1f
    :goto_10
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_20

    const-string v5, "androidx.constraintlayout.compose.MotionLayoutCore (MotionLayout.kt:575)"

    const v6, -0x272cfd93

    invoke-static {v6, v4, v0, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    shr-int/lit8 v0, v4, 0x9

    and-int/lit8 v5, v0, 0xe

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_21

    const v6, 0x6699ec36

    move/from16 p13, v0

    const/4 v0, -0x1

    const-string v7, "androidx.constraintlayout.compose.createAndUpdateMotionProgress (MotionLayout.kt:1038)"

    invoke-static {v6, v5, v0, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_11

    :cond_21
    move/from16 p13, v0

    :goto_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_22

    invoke-static {v10}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    move-object v6, v0

    check-cast v6, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_23

    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v10, v0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, v0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    cmpg-float v7, v7, v10

    if-nez v7, :cond_24

    goto :goto_12

    :cond_24
    iput v10, v0, Lkotlin/jvm/internal/Ref$FloatRef;->a:F

    invoke-interface {v6, v10}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    instance-of v0, v9, Landroidx/constraintlayout/compose/y1;

    if-eqz v0, :cond_26

    move-object v0, v9

    check-cast v0, Landroidx/constraintlayout/compose/y1;

    goto :goto_13

    :cond_26
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_27

    sget-object v0, Landroidx/constraintlayout/compose/y1;->b:Landroidx/constraintlayout/compose/TransitionImpl$Companion;

    invoke-virtual {v0}, Landroidx/constraintlayout/compose/TransitionImpl$Companion;->getEMPTY$constraintlayout_compose_release()Landroidx/constraintlayout/compose/y1;

    move-result-object v0

    :cond_27
    move-object/from16 v16, v0

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v0, v7, :cond_28

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Landroidx/compose/runtime/SnapshotLongStateKt;->mutableLongStateOf(J)Landroidx/compose/runtime/MutableLongState;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v0, Landroidx/compose/runtime/MutableLongState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableLongState;->getLongValue()J

    if-eqz v11, :cond_29

    iput-object v0, v11, Landroidx/constraintlayout/compose/e0;->b:Ljava/lang/Object;

    :cond_29
    and-int/lit8 v0, p13, 0x70

    invoke-static {v6, v11, v3, v0}, Landroidx/constraintlayout/compose/i1;->c(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/e0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 p13, v5

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v5, v8, :cond_2a

    new-instance v5, Landroidx/constraintlayout/compose/k1;

    invoke-direct {v5, v0}, Landroidx/constraintlayout/compose/k1;-><init>(Landroidx/compose/ui/unit/Density;)V

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2a
    check-cast v5, Landroidx/constraintlayout/compose/k1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v0, v8, :cond_2b

    new-instance v0, Landroidx/constraintlayout/compose/j1;

    invoke-direct {v0, v6}, Landroidx/constraintlayout/compose/j1;-><init>(Landroidx/compose/runtime/MutableFloatState;)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2b
    move-object v8, v0

    check-cast v8, Landroidx/constraintlayout/compose/j1;

    and-int/lit8 v0, v4, 0xe

    const/16 v19, 0x1

    const/4 v9, 0x4

    if-ne v0, v9, :cond_2c

    move/from16 v0, v19

    goto :goto_14

    :cond_2c
    const/4 v0, 0x0

    :goto_14
    and-int/lit8 v9, v4, 0x70

    move/from16 v22, v0

    const/16 v0, 0x20

    if-ne v9, v0, :cond_2d

    move/from16 v0, v19

    goto :goto_15

    :cond_2d
    const/4 v0, 0x0

    :goto_15
    or-int v0, v22, v0

    and-int/lit16 v4, v4, 0x380

    const/16 v9, 0x100

    if-ne v4, v9, :cond_2e

    move/from16 v4, v19

    goto :goto_16

    :cond_2e
    const/4 v4, 0x0

    :goto_16
    or-int/2addr v0, v4

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_30

    invoke-virtual/range {p13 .. p13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_2f

    goto :goto_17

    :cond_2f
    move-object/from16 v18, v5

    move-object/from16 p13, v6

    move-object/from16 v5, v16

    goto :goto_1a

    :cond_30
    :goto_17
    invoke-interface {v6}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v0

    iget-object v4, v5, Landroidx/constraintlayout/compose/k1;->k:Lc2/r;

    iget-object v9, v4, Lc2/r;->b:Ljava/util/HashMap;

    invoke-virtual {v9}, Ljava/util/HashMap;->clear()V

    iget-object v9, v5, Landroidx/constraintlayout/compose/p0;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v9, Landroidx/compose/ui/unit/LayoutDirection;->Rtl:Landroidx/compose/ui/unit/LayoutDirection;

    if-ne v7, v9, :cond_31

    move/from16 v7, v19

    goto :goto_18

    :cond_31
    const/4 v7, 0x0

    :goto_18
    xor-int/lit8 v7, v7, 0x1

    iget-object v9, v5, Landroidx/constraintlayout/compose/p0;->f:Landroidx/constraintlayout/compose/o1;

    iput-boolean v7, v9, Landroidx/constraintlayout/compose/o1;->b:Z

    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-interface {v1, v9, v7}, Landroidx/constraintlayout/compose/t;->b(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    move-object/from16 p13, v6

    const/4 v6, 0x0

    invoke-interface {v1, v4, v6}, Landroidx/constraintlayout/compose/t;->c(Lc2/r;I)V

    iget-object v6, v5, Landroidx/constraintlayout/compose/p0;->b:Lf2/h;

    invoke-virtual {v9, v6}, Landroidx/constraintlayout/compose/o1;->a(Lf2/h;)V

    move-object/from16 v18, v5

    const/4 v5, 0x0

    invoke-virtual {v4, v6, v5}, Lc2/r;->d(Lf2/h;I)V

    invoke-interface {v1, v9, v7}, Landroidx/constraintlayout/compose/t;->b(Landroidx/constraintlayout/compose/o1;Ljava/util/List;)V

    move/from16 v7, v19

    invoke-interface {v2, v4, v7}, Landroidx/constraintlayout/compose/t;->c(Lc2/r;I)V

    invoke-virtual {v9, v6}, Landroidx/constraintlayout/compose/o1;->a(Lf2/h;)V

    invoke-virtual {v4, v6, v7}, Lc2/r;->d(Lf2/h;I)V

    invoke-virtual {v4, v0, v5, v5}, Lc2/r;->c(FII)V

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, v16

    :try_start_0
    iget-object v0, v5, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    invoke-static {v0, v4}, La/a;->q(Lb2/g;Lc2/r;)V
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_19

    :catch_0
    move-exception v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Error parsing JSON "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "CML"

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_19
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1a
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, -0x1d14402d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v0, Landroidx/constraintlayout/compose/h1;

    move-object/from16 v7, p10

    move-object/from16 v6, p13

    move-object v4, v2

    move-object v9, v3

    move-object v10, v8

    move-object/from16 v2, v18

    move-object/from16 v8, p11

    move-object v3, v1

    move-object/from16 v1, p9

    invoke-direct/range {v0 .. v8}, Landroidx/constraintlayout/compose/h1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/k1;Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/y1;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;)V

    iput-object v11, v2, Landroidx/constraintlayout/compose/p0;->a:Landroidx/constraintlayout/compose/e0;

    if-eqz v11, :cond_32

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    :cond_32
    if-eqz v11, :cond_33

    iget-object v1, v11, Landroidx/constraintlayout/compose/e0;->a:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Landroidx/constraintlayout/compose/b1;

    goto :goto_1b

    :cond_33
    const/4 v7, 0x0

    :goto_1b
    iget v1, v2, Landroidx/constraintlayout/compose/p0;->i:F

    if-eqz v7, :cond_35

    sget-object v3, Landroidx/constraintlayout/compose/b1;->UNKNOWN:Landroidx/constraintlayout/compose/b1;

    if-eq v7, v3, :cond_35

    sget-object v3, Landroidx/constraintlayout/compose/b1;->SHOW_ALL:Landroidx/constraintlayout/compose/b1;

    if-ne v7, v3, :cond_34

    const/4 v8, 0x1

    goto :goto_1c

    :cond_34
    const/4 v8, 0x0

    :goto_1c
    move v3, v8

    move v5, v3

    goto :goto_1d

    :cond_35
    move/from16 v3, p5

    move/from16 v5, p6

    move/from16 v8, p7

    :goto_1d
    const v4, -0x1d135cf3

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-lt v4, v7, :cond_36

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalView()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Landroidx/constraintlayout/compose/a;->h(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_36

    const/4 v4, 0x1

    goto :goto_1e

    :cond_36
    const/4 v4, 0x0

    :goto_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v4, :cond_37

    const/4 v7, 0x1

    goto :goto_1f

    :cond_37
    move v7, v3

    :goto_1f
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_38

    invoke-static {v12, v1}, Landroidx/compose/ui/draw/ScaleKt;->scale(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    goto :goto_20

    :cond_38
    move-object v1, v12

    :goto_20
    if-nez v7, :cond_39

    if-nez v8, :cond_39

    if-eqz v5, :cond_3a

    :cond_39
    new-instance v3, Landroidx/constraintlayout/compose/f1;

    invoke-direct {v3, v2, v7, v5, v8}, Landroidx/constraintlayout/compose/f1;-><init>(Landroidx/constraintlayout/compose/k1;ZZZ)V

    invoke-static {v1, v3}, Landroidx/compose/ui/draw/DrawModifierKt;->drawBehind(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    :cond_3a
    if-nez p2, :cond_3b

    sget-object v3, Landroidx/constraintlayout/compose/y1;->b:Landroidx/constraintlayout/compose/TransitionImpl$Companion;

    invoke-virtual {v3}, Landroidx/constraintlayout/compose/TransitionImpl$Companion;->getEMPTY$constraintlayout_compose_release()Landroidx/constraintlayout/compose/y1;

    move-result-object v3

    goto :goto_21

    :cond_3b
    move-object/from16 v3, p2

    :goto_21
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled()Z

    move-result v4

    if-eqz v4, :cond_3c

    new-instance v4, Landroidx/constraintlayout/compose/t0;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v6, v2, v5}, Landroidx/constraintlayout/compose/t0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_3c
    invoke-static {}, Landroidx/compose/ui/platform/InspectableValueKt;->getNoInspectorInfo()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    :goto_22
    new-instance v5, Landroidx/constraintlayout/compose/z0;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v6, v7}, Landroidx/constraintlayout/compose/z0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4, v5}, Landroidx/compose/ui/ComposedModifierKt;->composed(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_3e

    :cond_3d
    new-instance v4, Landroidx/constraintlayout/compose/r0;

    const/4 v3, 0x2

    invoke-direct {v4, v2, v3}, Landroidx/constraintlayout/compose/r0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v5, v4, v7, v2}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    new-instance v2, Landroidx/constraintlayout/compose/x0;

    const/4 v3, 0x1

    invoke-direct {v2, v13, v10, v3}, Landroidx/constraintlayout/compose/x0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v3, 0x36

    const v4, 0x3c15c510

    invoke-static {v4, v7, v2, v9, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const/16 v5, 0x30

    const/4 v6, 0x0

    move-object v3, v0

    move-object v4, v9

    invoke-static/range {v1 .. v6}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3f
    :goto_23
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_40

    move-object v1, v0

    new-instance v0, Landroidx/constraintlayout/compose/c1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v25, v1

    move-object v5, v11

    move-object v9, v12

    move-object/from16 v1, p0

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v15}, Landroidx/constraintlayout/compose/c1;-><init>(Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/u1;FLandroidx/constraintlayout/compose/e0;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    move-object/from16 v1, v25

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_40
    return-void
.end method

.method public static final b(Landroidx/constraintlayout/compose/k0;FILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;I)V
    .locals 20

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object/from16 v6, p5

    move/from16 v2, p9

    const v0, 0x4527716c

    move-object/from16 v7, p8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v2, 0x6

    const/4 v9, 0x4

    if-nez v8, :cond_1

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    move v8, v9

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v10, v2, 0x30

    if-nez v10, :cond_3

    move/from16 v10, p1

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v8, v11

    goto :goto_3

    :cond_3
    move/from16 v10, p1

    :goto_3
    and-int/lit16 v11, v2, 0x180

    const-string v12, "default"

    if-nez v11, :cond_5

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x100

    goto :goto_4

    :cond_4
    const/16 v11, 0x80

    :goto_4
    or-int/2addr v8, v11

    :cond_5
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_7

    const/16 v11, 0x101

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_6

    const/16 v11, 0x800

    goto :goto_5

    :cond_6
    const/16 v11, 0x400

    :goto_5
    or-int/2addr v8, v11

    :cond_7
    and-int/lit16 v11, v2, 0x6000

    if-nez v11, :cond_9

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v11

    if-eqz v11, :cond_8

    const/16 v11, 0x4000

    goto :goto_6

    :cond_8
    const/16 v11, 0x2000

    :goto_6
    or-int/2addr v8, v11

    :cond_9
    const/high16 v11, 0x30000

    and-int/2addr v11, v2

    if-nez v11, :cond_b

    move-object/from16 v11, p3

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    const/high16 v14, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v14, 0x10000

    :goto_7
    or-int/2addr v8, v14

    goto :goto_8

    :cond_b
    move-object/from16 v11, p3

    :goto_8
    const/high16 v14, 0x180000

    and-int/2addr v14, v2

    if-nez v14, :cond_d

    move-object/from16 v14, p4

    invoke-interface {v7, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_c

    const/high16 v15, 0x100000

    goto :goto_9

    :cond_c
    const/high16 v15, 0x80000

    :goto_9
    or-int/2addr v8, v15

    goto :goto_a

    :cond_d
    move-object/from16 v14, p4

    :goto_a
    const/high16 v15, 0xc00000

    and-int/2addr v15, v2

    if-nez v15, :cond_10

    const/high16 v15, 0x1000000

    and-int/2addr v15, v2

    if-nez v15, :cond_e

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    goto :goto_b

    :cond_e
    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    :goto_b
    if-eqz v15, :cond_f

    const/high16 v15, 0x800000

    goto :goto_c

    :cond_f
    const/high16 v15, 0x400000

    :goto_c
    or-int/2addr v8, v15

    :cond_10
    const/high16 v15, 0x6000000

    and-int/2addr v15, v2

    if-nez v15, :cond_12

    move-object/from16 v15, p6

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x4000000

    goto :goto_d

    :cond_11
    const/high16 v16, 0x2000000

    :goto_d
    or-int v8, v8, v16

    goto :goto_e

    :cond_12
    move-object/from16 v15, p6

    :goto_e
    const/high16 v16, 0x30000000

    and-int v16, v2, v16

    move-object/from16 v4, p7

    if-nez v16, :cond_14

    const/16 v16, 0x1

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x20000000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x10000000

    :goto_f
    or-int v8, v8, v17

    goto :goto_10

    :cond_14
    const/16 v16, 0x1

    :goto_10
    const v17, 0x12492493

    const/16 v18, 0x2

    and-int v5, v8, v17

    const v13, 0x12492492

    if-ne v5, v13, :cond_16

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_15

    goto :goto_11

    :cond_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v17, v7

    goto/16 :goto_22

    :cond_16
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_17

    const/4 v5, -0x1

    const-string v13, "androidx.constraintlayout.compose.MotionLayoutCore (MotionLayout.kt:521)"

    invoke-static {v0, v8, v5, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    and-int/lit8 v5, v8, 0xe

    if-ne v5, v9, :cond_18

    move/from16 v0, v16

    goto :goto_12

    :cond_18
    const/4 v0, 0x0

    :goto_12
    and-int/lit16 v13, v8, 0x380

    const/16 v9, 0x100

    if-ne v13, v9, :cond_19

    move/from16 v9, v16

    goto :goto_13

    :cond_19
    const/4 v9, 0x0

    :goto_13
    or-int/2addr v0, v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_1a

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_1d

    :cond_1a
    iget-object v0, v1, Landroidx/constraintlayout/compose/k0;->g:Ljava/util/HashMap;

    invoke-virtual {v0, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    :try_start_0
    invoke-static {v0}, Lb2/i;->c(Ljava/lang/String;)Lb2/g;

    move-result-object v0
    :try_end_0
    .catch Lb2/j; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :catch_0
    move-exception v0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v12, "Error parsing JSON "

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v9, "CML"

    invoke-static {v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :goto_14
    if-nez v0, :cond_1b

    goto :goto_15

    :cond_1b
    new-instance v9, Landroidx/constraintlayout/compose/y1;

    invoke-direct {v9, v0}, Landroidx/constraintlayout/compose/y1;-><init>(Lb2/g;)V

    goto :goto_16

    :cond_1c
    :goto_15
    const/4 v9, 0x0

    :goto_16
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1d
    check-cast v9, Landroidx/constraintlayout/compose/u1;

    const/4 v12, 0x4

    if-ne v5, v12, :cond_1e

    move/from16 v0, v16

    goto :goto_17

    :cond_1e
    const/4 v0, 0x0

    :goto_17
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v0, v12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1f

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_23

    :cond_1f
    const-string/jumbo v0, "start"

    if-eqz v9, :cond_21

    move-object v12, v9

    check-cast v12, Landroidx/constraintlayout/compose/y1;

    iget-object v12, v12, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    const-string v13, "from"

    invoke-virtual {v12, v13}, Lb2/b;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_20

    goto :goto_18

    :cond_20
    move-object v0, v12

    :cond_21
    :goto_18
    iget-object v12, v1, Landroidx/constraintlayout/compose/k0;->f:Ljava/util/HashMap;

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_22

    new-instance v12, Landroidx/constraintlayout/compose/j0;

    invoke-direct {v12, v0}, Landroidx/constraintlayout/compose/j0;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_22
    const/4 v12, 0x0

    :goto_19
    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_23
    check-cast v12, Landroidx/constraintlayout/compose/t;

    const/4 v13, 0x4

    if-ne v5, v13, :cond_24

    move/from16 v0, v16

    goto :goto_1a

    :cond_24
    const/4 v0, 0x0

    :goto_1a
    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_25

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_29

    :cond_25
    const-string v0, "end"

    if-eqz v9, :cond_27

    move-object v5, v9

    check-cast v5, Landroidx/constraintlayout/compose/y1;

    iget-object v5, v5, Landroidx/constraintlayout/compose/y1;->a:Lb2/g;

    const-string/jumbo v13, "to"

    invoke-virtual {v5, v13}, Lb2/b;->Q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_26

    goto :goto_1b

    :cond_26
    move-object v0, v5

    :cond_27
    :goto_1b
    iget-object v5, v1, Landroidx/constraintlayout/compose/k0;->f:Ljava/util/HashMap;

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_28

    new-instance v5, Landroidx/constraintlayout/compose/j0;

    invoke-direct {v5, v0}, Landroidx/constraintlayout/compose/j0;-><init>(Ljava/lang/String;)V

    goto :goto_1c

    :cond_28
    const/4 v5, 0x0

    :goto_1c
    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_29
    check-cast v5, Landroidx/constraintlayout/compose/t;

    if-eqz v12, :cond_2a

    if-nez v5, :cond_2b

    :cond_2a
    move-object/from16 v17, v7

    goto/16 :goto_23

    :cond_2b
    if-eqz v1, :cond_2c

    move-object v13, v1

    goto :goto_1d

    :cond_2c
    const/4 v13, 0x0

    :goto_1d
    sget-object v0, Landroidx/constraintlayout/compose/x;->a:Landroidx/constraintlayout/compose/DebugFlags$Companion;

    and-int/lit8 v0, v3, 0x1

    move-object v6, v9

    if-lez v0, :cond_2d

    move/from16 v9, v16

    goto :goto_1e

    :cond_2d
    const/4 v9, 0x0

    :goto_1e
    and-int/lit8 v0, v3, 0x2

    if-lez v0, :cond_2e

    move/from16 v10, v16

    :goto_1f
    const/16 v19, 0x4

    goto :goto_20

    :cond_2e
    const/4 v10, 0x0

    goto :goto_1f

    :goto_20
    and-int/lit8 v0, v3, 0x4

    if-lez v0, :cond_2f

    goto :goto_21

    :cond_2f
    const/16 v16, 0x0

    :goto_21
    shl-int/lit8 v0, v8, 0x6

    const v17, 0x71c00

    and-int v0, v0, v17

    shl-int/lit8 v17, v8, 0xc

    const/high16 v18, 0x70000000

    and-int v17, v17, v18

    or-int v18, v0, v17

    shr-int/lit8 v0, v8, 0x12

    and-int/lit8 v8, v0, 0xe

    sget v17, Landroidx/compose/ui/node/Ref;->$stable:I

    shl-int/lit8 v17, v17, 0x3

    or-int v8, v8, v17

    and-int/lit8 v17, v0, 0x70

    or-int v8, v8, v17

    and-int/lit16 v1, v0, 0x380

    or-int/2addr v1, v8

    and-int/lit16 v0, v0, 0x1c00

    or-int v19, v1, v0

    move/from16 v8, v16

    move-object/from16 v16, v4

    move-object v4, v12

    move-object v12, v11

    move v11, v8

    move-object/from16 v17, v7

    move-object v8, v13

    move-object v13, v14

    move/from16 v7, p1

    move-object/from16 v14, p5

    invoke-static/range {v4 .. v19}, Landroidx/constraintlayout/compose/i1;->a(Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/t;Landroidx/constraintlayout/compose/u1;FLandroidx/constraintlayout/compose/e0;ZZZLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    :goto_22
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_32

    new-instance v0, Landroidx/constraintlayout/compose/d1;

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move v9, v2

    move/from16 v2, p1

    invoke-direct/range {v0 .. v10}, Landroidx/constraintlayout/compose/d1;-><init>(Landroidx/constraintlayout/compose/k0;FILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    goto :goto_24

    :goto_23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v11

    if-eqz v11, :cond_32

    new-instance v0, Landroidx/constraintlayout/compose/d1;

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v10}, Landroidx/constraintlayout/compose/d1;-><init>(Landroidx/constraintlayout/compose/k0;FILandroidx/compose/ui/Modifier;Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/node/Ref;Landroidx/constraintlayout/compose/i0;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_32
    :goto_24
    return-void
.end method

.method public static final c(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/e0;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, 0x5978e84f

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p3, 0x40

    if-nez v2, :cond_2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_6

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v3, "androidx.constraintlayout.compose.UpdateWithForcedIfNoUserChange (MotionLayout.kt:1011)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    if-nez p1, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Landroidx/constraintlayout/compose/e1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/constraintlayout/compose/e1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/e0;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    return-void

    :cond_9
    invoke-interface {p0}, Landroidx/compose/runtime/MutableFloatState;->getFloatValue()F

    move-result v0

    invoke-virtual {p1}, Landroidx/constraintlayout/compose/e0;->f()F

    move-result v1

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_a

    new-instance v2, Landroidx/compose/ui/node/Ref;

    invoke-direct {v2}, Landroidx/compose/ui/node/Ref;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    invoke-interface {p2, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Landroidx/compose/ui/node/Ref;

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Landroidx/compose/ui/node/Ref;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {p0, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    goto :goto_5

    :cond_b
    invoke-virtual {p1}, Landroidx/constraintlayout/compose/e0;->n()V

    :goto_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/node/Ref;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_c
    :goto_6
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_d

    new-instance v0, Landroidx/constraintlayout/compose/e1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p3, v1}, Landroidx/constraintlayout/compose/e1;-><init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/constraintlayout/compose/e0;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_d
    return-void
.end method
