.class public abstract Lsh/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/graphics/painter/Painter;Lsh/g;Ldg/e;JJJFFZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 32

    move-object/from16 v15, p0

    move/from16 v0, p16

    move/from16 v1, p18

    const/16 v5, 0x100

    const/16 v7, 0x80

    const v8, 0x7bccd960

    move-object/from16 v9, p15

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    const/4 v10, 0x6

    and-int/lit8 v11, v0, 0x6

    const/4 v12, 0x4

    if-nez v11, :cond_2

    and-int/lit8 v11, v0, 0x8

    if-nez v11, :cond_0

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    goto :goto_0

    :cond_0
    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    :goto_0
    if-eqz v11, :cond_1

    move v11, v12

    goto :goto_1

    :cond_1
    const/4 v11, 0x2

    :goto_1
    or-int/2addr v11, v0

    goto :goto_2

    :cond_2
    move v11, v0

    :goto_2
    and-int/lit8 v14, v0, 0x30

    const/16 v16, 0x10

    if-nez v14, :cond_4

    move-object/from16 v14, p1

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    const/16 v17, 0x20

    goto :goto_3

    :cond_3
    move/from16 v17, v16

    :goto_3
    or-int v11, v11, v17

    goto :goto_4

    :cond_4
    move-object/from16 v14, p1

    :goto_4
    and-int/lit8 v17, v1, 0x4

    if-eqz v17, :cond_5

    or-int/lit16 v11, v11, 0x180

    move-object/from16 v6, p2

    const/16 v18, 0x20

    goto :goto_6

    :cond_5
    const/16 v18, 0x20

    and-int/lit16 v6, v0, 0x180

    if-nez v6, :cond_7

    move-object/from16 v6, p2

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    move/from16 v19, v5

    goto :goto_5

    :cond_6
    move/from16 v19, v7

    :goto_5
    or-int v11, v11, v19

    goto :goto_6

    :cond_7
    move-object/from16 v6, p2

    :goto_6
    and-int/lit16 v12, v0, 0xc00

    if-nez v12, :cond_9

    and-int/lit8 v12, v1, 0x8

    move-wide/from16 v2, p3

    const/16 v19, 0x1

    if-nez v12, :cond_8

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v20

    if-eqz v20, :cond_8

    const/16 v20, 0x800

    goto :goto_7

    :cond_8
    const/16 v20, 0x400

    :goto_7
    or-int v11, v11, v20

    goto :goto_8

    :cond_9
    move-wide/from16 v2, p3

    const/16 v19, 0x1

    :goto_8
    and-int/lit16 v12, v0, 0x6000

    if-nez v12, :cond_a

    or-int/lit16 v11, v11, 0x2000

    :cond_a
    and-int/lit8 v12, v1, 0x20

    const/high16 v21, 0x30000

    if-eqz v12, :cond_b

    or-int v11, v11, v21

    move-wide/from16 v13, p7

    goto :goto_a

    :cond_b
    and-int v21, v0, v21

    move-wide/from16 v13, p7

    if-nez v21, :cond_d

    invoke-interface {v9, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_c

    const/high16 v22, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v22, 0x10000

    :goto_9
    or-int v11, v11, v22

    :cond_d
    :goto_a
    const/high16 v22, 0x180000

    and-int v22, v0, v22

    if-nez v22, :cond_f

    and-int/lit8 v22, v1, 0x40

    move/from16 v8, p9

    if-nez v22, :cond_e

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v23

    if-eqz v23, :cond_e

    const/high16 v23, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v23, 0x80000

    :goto_b
    or-int v11, v11, v23

    goto :goto_c

    :cond_f
    move/from16 v8, p9

    :goto_c
    const/high16 v23, 0xc00000

    and-int v23, v0, v23

    if-nez v23, :cond_12

    move/from16 v23, v10

    and-int/lit16 v10, v1, 0x80

    if-nez v10, :cond_10

    move/from16 v10, p10

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x800000

    goto :goto_d

    :cond_10
    move/from16 v10, p10

    :cond_11
    const/high16 v24, 0x400000

    :goto_d
    or-int v11, v11, v24

    goto :goto_e

    :cond_12
    move/from16 v23, v10

    move/from16 v10, p10

    :goto_e
    and-int/2addr v5, v1

    const/high16 v24, 0x6000000

    if-eqz v5, :cond_13

    or-int v11, v11, v24

    move/from16 v7, p11

    goto :goto_10

    :cond_13
    and-int v24, v0, v24

    move/from16 v7, p11

    if-nez v24, :cond_15

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_14

    const/high16 v25, 0x4000000

    goto :goto_f

    :cond_14
    const/high16 v25, 0x2000000

    :goto_f
    or-int v11, v11, v25

    :cond_15
    :goto_10
    and-int/lit16 v4, v1, 0x200

    const/high16 v26, 0x30000000

    if-eqz v4, :cond_17

    :goto_11
    or-int v11, v11, v26

    :cond_16
    const/16 v0, 0x400

    goto :goto_12

    :cond_17
    and-int v26, v0, v26

    move-object/from16 v0, p12

    if-nez v26, :cond_16

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_18

    const/high16 v26, 0x20000000

    goto :goto_11

    :cond_18
    const/high16 v26, 0x10000000

    goto :goto_11

    :goto_12
    and-int/2addr v0, v1

    if-eqz v0, :cond_19

    or-int/lit8 v25, p17, 0x6

    move/from16 v26, v25

    move/from16 v25, v0

    move-object/from16 v0, p13

    goto :goto_14

    :cond_19
    and-int/lit8 v25, p17, 0x6

    if-nez v25, :cond_1b

    move/from16 v25, v0

    move-object/from16 v0, p13

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1a

    const/16 v26, 0x4

    goto :goto_13

    :cond_1a
    const/16 v26, 0x2

    :goto_13
    or-int v26, p17, v26

    goto :goto_14

    :cond_1b
    move/from16 v25, v0

    move-object/from16 v0, p13

    move/from16 v26, p17

    :goto_14
    and-int/lit8 v27, p17, 0x30

    move-object/from16 v0, p14

    if-nez v27, :cond_1d

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1c

    move/from16 v16, v18

    :cond_1c
    or-int v26, v26, v16

    :cond_1d
    move/from16 v0, v26

    const v16, 0x12492493

    and-int v2, v11, v16

    const v3, 0x12492492

    if-ne v2, v3, :cond_1f

    and-int/lit8 v2, v0, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_1f

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v4, p3

    move-object/from16 v18, v6

    move v12, v7

    move-object v3, v9

    move v11, v10

    move-wide/from16 v6, p5

    move v10, v8

    move-wide v8, v13

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    goto/16 :goto_23

    :cond_1f
    :goto_15
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p16, 0x1

    const v16, -0x38e001

    const v18, -0xe001

    const p15, -0x1c00001

    if-eqz v2, :cond_24

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_16

    :cond_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_21

    and-int/lit16 v11, v11, -0x1c01

    :cond_21
    and-int v2, v11, v18

    and-int/lit8 v4, v1, 0x40

    if-eqz v4, :cond_22

    and-int v2, v11, v16

    :cond_22
    const/16 v4, 0x80

    and-int/2addr v4, v1

    if-eqz v4, :cond_23

    and-int v2, v2, p15

    :cond_23
    move-object/from16 v16, p12

    move v11, v2

    move-object/from16 v18, v6

    move v4, v8

    move-wide v5, v13

    move-wide/from16 v13, p3

    move-wide/from16 v2, p5

    move v8, v7

    move-object/from16 v7, p13

    goto/16 :goto_1f

    :cond_24
    :goto_16
    if-eqz v17, :cond_25

    sget-object v2, Ldg/e;->DANGER:Ldg/e;

    goto :goto_17

    :cond_25
    move-object v2, v6

    :goto_17
    and-int/lit8 v6, v1, 0x8

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    move-object/from16 p2, v2

    const v2, 0x322521be

    move/from16 v26, v4

    const/4 v4, -0x1

    if-eqz v6, :cond_28

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_26

    move/from16 v6, v23

    invoke-static {v2, v6, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v6, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v27

    if-eqz v27, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v27, v5

    iget-wide v4, v6, Lrf/a;->j0:J

    and-int/lit16 v11, v11, -0x1c01

    goto :goto_18

    :cond_28
    move/from16 v27, v5

    move-wide/from16 v4, p3

    :goto_18
    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_29

    move-wide/from16 p3, v4

    const/4 v4, -0x1

    const/4 v6, 0x6

    invoke-static {v2, v6, v4, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_19

    :cond_29
    move-wide/from16 p3, v4

    :goto_19
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v2, Lrf/a;->l0:J

    and-int v4, v11, v18

    if-eqz v12, :cond_2b

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v5

    move-wide v13, v5

    :cond_2b
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_2e

    sget v4, Lof/a;->a:F

    const v4, -0x6522b4b1

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2c

    const-string v5, "co.mona.android.core.design.constants.Values.<get-MIN_CLICKABLE_AREA_SIZE> (Values.kt:65)"

    const/4 v6, 0x6

    const/4 v8, -0x1

    invoke-static {v4, v6, v8, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    const v4, 0x7f07045a

    const/4 v5, 0x0

    invoke-static {v4, v9, v5}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v4

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int v5, v11, v16

    :goto_1a
    const/16 v6, 0x80

    goto :goto_1b

    :cond_2e
    move v5, v4

    move v4, v8

    goto :goto_1a

    :goto_1b
    and-int/2addr v6, v1

    if-eqz v6, :cond_31

    sget v6, Lof/a;->a:F

    const v6, 0x5885b69f

    invoke-interface {v9, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_2f

    const-string v8, "co.mona.android.core.design.constants.Values.<get-STANDARD_ICON_SIZE> (Values.kt:53)"

    const/4 v10, 0x6

    const/4 v11, -0x1

    invoke-static {v6, v10, v11, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2f
    const v6, 0x7f0707b9

    const/4 v8, 0x0

    invoke-static {v6, v9, v8}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int v5, v5, p15

    goto :goto_1c

    :cond_31
    move v6, v10

    :goto_1c
    if-eqz v27, :cond_32

    move/from16 v7, v19

    :cond_32
    if-eqz v26, :cond_33

    const-string v8, ""

    goto :goto_1d

    :cond_33
    move-object/from16 v8, p12

    :goto_1d
    if-eqz v25, :cond_34

    const-string v10, "cdcNotificationButton"

    goto :goto_1e

    :cond_34
    move-object/from16 v10, p13

    :goto_1e
    move-object/from16 v18, p2

    move v11, v5

    move-object/from16 v16, v8

    move v8, v7

    move-object v7, v10

    move v10, v6

    move-wide v5, v13

    move-wide/from16 v13, p3

    :goto_1f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_35

    const-string v12, "co.mona.android.core.design.ui.notificationbutton.CdcNotificationButton (CdcNotificationButton.kt:176)"

    const v1, 0x7bccd960

    invoke-static {v1, v11, v0, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_35
    const v0, 0x27551d78

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v0, v11, :cond_36

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v11, 0x6

    invoke-static {v0, v9, v11}, Landroidx/compose/foundation/interaction/PressInteractionKt;->collectIsPressedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v12, v4}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {v12, v7}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    move-object/from16 p2, v0

    const v0, -0x3bced2e6

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0xca3d8b5

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/Density;

    move-object/from16 p3, v1

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    move-wide/from16 p4, v2

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_37

    invoke-static {v0, v9}, Ltx/r;->i(Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/p0;

    move-result-object v1

    :cond_37
    check-cast v1, Landroidx/constraintlayout/compose/p0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_38

    invoke-static {v9}, Ltx/r;->g(Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/r;

    move-result-object v0

    :cond_38
    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/compose/r;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    move/from16 v22, v4

    const/4 v4, 0x0

    if-ne v0, v3, :cond_39

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x2

    invoke-static {v0, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_39
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_3a

    invoke-static {v2, v9}, Ltx/r;->h(Landroidx/constraintlayout/compose/r;Landroidx/compose/runtime/Composer;)Landroidx/constraintlayout/compose/v;

    move-result-object v3

    :cond_3a
    check-cast v3, Landroidx/constraintlayout/compose/v;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 p10, v0

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_3b

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0, v9}, Landroidx/compose/material3/b3;->g(Lkotlin/Unit;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    :cond_3b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    move/from16 p6, v0

    const/16 v0, 0x101

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v0

    or-int v0, p6, v0

    move/from16 p6, v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p8, v1

    if-nez p6, :cond_3d

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3c

    goto :goto_20

    :cond_3c
    move-object/from16 v1, p8

    move-object/from16 v21, v4

    move-object v4, v3

    move-object/from16 v3, p10

    goto :goto_21

    :cond_3d
    :goto_20
    new-instance v0, Lb20/e;

    const/16 v1, 0xe

    move-object/from16 p6, v0

    move/from16 p11, v1

    move-object/from16 p9, v3

    move-object/from16 p7, v4

    invoke-direct/range {p6 .. p11}, Lb20/e;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/p0;Landroidx/constraintlayout/compose/v;Landroidx/compose/runtime/MutableState;I)V

    move-object/from16 v21, p7

    move-object/from16 v1, p8

    move-object/from16 v4, p9

    move-object/from16 v3, p10

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_21
    move-object/from16 v23, v0

    check-cast v23, Landroidx/compose/ui/layout/MeasurePolicy;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p6, v2

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_3e

    new-instance v0, Lb20/f;

    const/16 v2, 0xe

    invoke-direct {v0, v3, v4, v2}, Lb20/f;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/v;I)V

    move-object v2, v12

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3e
    move-object v2, v12

    :goto_22
    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3f

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v4, v0, :cond_40

    :cond_3f
    new-instance v4, Lb20/g;

    const/16 v12, 0xe

    invoke-direct {v4, v1, v12}, Lb20/g;-><init>(Landroidx/constraintlayout/compose/p0;I)V

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_40
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move/from16 v12, v19

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v2, v0, v4, v12, v1}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    new-instance v0, Lsh/e;

    move-object/from16 v17, p1

    move-object/from16 v2, p6

    move-object/from16 v28, v9

    move-object/from16 v19, v11

    move-object/from16 v1, v21

    move/from16 v4, v22

    move-wide/from16 v11, p4

    move-object/from16 v9, p14

    move-object/from16 v21, v7

    move-object/from16 v7, p2

    invoke-direct/range {v0 .. v19}, Lsh/e;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/r;Lkotlin/jvm/functions/Function0;FJLandroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function0;FJJLandroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Lsh/g;Ldg/e;Landroidx/compose/runtime/State;)V

    const/16 v1, 0x36

    const v2, 0x478ef317

    move-object/from16 v3, v28

    const/4 v7, 0x1

    invoke-static {v2, v7, v0, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/16 v1, 0x30

    const/4 v2, 0x0

    move-object/from16 p3, v0

    move/from16 p6, v1

    move/from16 p7, v2

    move-object/from16 p5, v3

    move-object/from16 p2, v20

    move-object/from16 p4, v23

    invoke-static/range {p2 .. p7}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_41
    move-wide/from16 v30, v11

    move v12, v8

    move-wide v8, v5

    move-wide/from16 v6, v30

    move v11, v10

    move v10, v4

    move-wide v4, v13

    move-object/from16 v13, v16

    move-object/from16 v14, v21

    :goto_23
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Lsh/a;

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v29, v1

    move-object/from16 v3, v18

    move-object/from16 v1, p0

    move/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lsh/a;-><init>(Landroidx/compose/ui/graphics/painter/Painter;Lsh/g;Ldg/e;JJJFFZLjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_42
    return-void
.end method
