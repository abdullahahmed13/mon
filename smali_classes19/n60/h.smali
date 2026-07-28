.class public abstract Ln60/h;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;JLandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V
    .locals 27

    move-object/from16 v4, p3

    move/from16 v11, p11

    move/from16 v12, p12

    const/16 v1, 0x100

    const/16 v2, 0x10

    const v5, 0x270f37cb

    move-object/from16 v6, p10

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    and-int/lit8 v7, v11, 0x6

    move-object/from16 v14, p0

    if-nez v7, :cond_1

    invoke-interface {v6, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v11

    goto :goto_1

    :cond_1
    move v7, v11

    :goto_1
    and-int/lit8 v9, v11, 0x30

    if-nez v9, :cond_3

    move-wide/from16 v9, p1

    invoke-interface {v6, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    move v13, v2

    :goto_2
    or-int/2addr v7, v13

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p1

    :goto_3
    and-int/lit16 v13, v11, 0x180

    if-nez v13, :cond_5

    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    move v13, v1

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v7, v13

    :cond_5
    and-int/lit16 v13, v11, 0xc00

    if-nez v13, :cond_8

    and-int/lit8 v13, v12, 0x8

    if-nez v13, :cond_6

    move/from16 v13, p4

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v16

    if-eqz v16, :cond_7

    const/16 v16, 0x800

    goto :goto_5

    :cond_6
    move/from16 v13, p4

    :cond_7
    const/16 v16, 0x400

    :goto_5
    or-int v7, v7, v16

    goto :goto_6

    :cond_8
    move/from16 v13, p4

    :goto_6
    and-int/2addr v2, v12

    const/16 v21, 0x1

    if-eqz v2, :cond_9

    or-int/lit16 v7, v7, 0x6000

    move-object/from16 v3, p5

    const/16 v22, 0x20

    goto :goto_8

    :cond_9
    const/16 v22, 0x20

    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_b

    move-object/from16 v3, p5

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    const/16 v16, 0x4000

    goto :goto_7

    :cond_a
    const/16 v16, 0x2000

    :goto_7
    or-int v7, v7, v16

    goto :goto_8

    :cond_b
    move-object/from16 v3, p5

    :goto_8
    and-int/lit8 v16, v12, 0x20

    const/high16 v17, 0x30000

    if-eqz v16, :cond_c

    or-int v7, v7, v17

    move-object/from16 v8, p6

    goto :goto_a

    :cond_c
    and-int v17, v11, v17

    move-object/from16 v8, p6

    if-nez v17, :cond_e

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    const/high16 v17, 0x20000

    goto :goto_9

    :cond_d
    const/high16 v17, 0x10000

    :goto_9
    or-int v7, v7, v17

    :cond_e
    :goto_a
    and-int/lit8 v17, v12, 0x40

    const/high16 v19, 0x180000

    if-eqz v17, :cond_f

    or-int v7, v7, v19

    move-object/from16 v15, p7

    goto :goto_c

    :cond_f
    and-int v19, v11, v19

    move-object/from16 v15, p7

    if-nez v19, :cond_11

    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_10

    const/high16 v20, 0x100000

    goto :goto_b

    :cond_10
    const/high16 v20, 0x80000

    :goto_b
    or-int v7, v7, v20

    :cond_11
    :goto_c
    const/high16 v20, 0xc00000

    or-int v20, v7, v20

    and-int/2addr v1, v12

    if-eqz v1, :cond_13

    const/high16 v20, 0x6c00000

    or-int v20, v7, v20

    :cond_12
    move-object/from16 v7, p8

    goto :goto_e

    :cond_13
    const/high16 v7, 0x6000000

    and-int/2addr v7, v11

    if-nez v7, :cond_12

    move-object/from16 v7, p8

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/high16 v23, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v23, 0x2000000

    :goto_d
    or-int v20, v20, v23

    :goto_e
    and-int/lit16 v0, v12, 0x200

    const/high16 v24, 0x30000000

    if-eqz v0, :cond_16

    or-int v20, v20, v24

    move-object/from16 v5, p9

    :cond_15
    :goto_f
    move/from16 v25, v0

    move/from16 v0, v20

    goto :goto_11

    :cond_16
    and-int v24, v11, v24

    move-object/from16 v5, p9

    if-nez v24, :cond_15

    invoke-interface {v6, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_17

    const/high16 v25, 0x20000000

    goto :goto_10

    :cond_17
    const/high16 v25, 0x10000000

    :goto_10
    or-int v20, v20, v25

    goto :goto_f

    :goto_11
    const v20, 0x12492493

    move/from16 v26, v1

    and-int v1, v0, v20

    move/from16 v20, v2

    const v2, 0x12492492

    if-ne v1, v2, :cond_19

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_12

    :cond_18
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v10, v5

    move-object v1, v6

    move-object v9, v7

    move-object v7, v8

    move v5, v13

    move-object v8, v15

    move-object v6, v3

    goto/16 :goto_28

    :cond_19
    :goto_12
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v11, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1a

    goto :goto_14

    :cond_1a
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1b

    and-int/lit16 v0, v0, -0x1c01

    :cond_1b
    :goto_13
    move-object v14, v3

    move-object/from16 v20, v8

    move/from16 v1, v21

    move-object/from16 v21, v7

    goto :goto_15

    :cond_1c
    :goto_14
    and-int/lit8 v1, v12, 0x8

    if-eqz v1, :cond_1d

    const-string v1, "#1199FA"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    and-int/lit16 v0, v0, -0x1c01

    move v13, v1

    :cond_1d
    if-eqz v20, :cond_1e

    move-object v3, v2

    :cond_1e
    if-eqz v16, :cond_1f

    move-object v8, v2

    :cond_1f
    if-eqz v17, :cond_20

    move-object v15, v2

    :cond_20
    if-eqz v26, :cond_21

    move-object v7, v2

    :cond_21
    if-eqz v25, :cond_1b

    move-object v5, v2

    goto :goto_13

    :goto_15
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_22

    const/4 v3, -0x1

    const-string v7, "co.mona.android.feature.livechart.ui.RealTimeLineChart (RealTimeLineChart.kt:48)"

    const v8, 0x270f37cb

    invoke-static {v8, v0, v3, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_22
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v3

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getLineChartGradientDrawable()Ljava/lang/Integer;

    move-result-object v7

    const v8, 0x5e51436b

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v6, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_23

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_25

    :cond_23
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;->getLineChartGradientDrawable()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_24

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v3, v7}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    move-object v8, v3

    goto :goto_16

    :cond_24
    move-object v8, v2

    :goto_16
    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_25
    check-cast v8, Landroid/graphics/drawable/Drawable;

    const v3, 0x5e5163d0

    invoke-static {v6, v3}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v3

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_26

    new-instance v3, Ln60/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ln60/a;->a:Lo60/a;

    iput-object v2, v3, Ln60/a;->b:Ljava/lang/Float;

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, Ln60/a;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v6, v2}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v2

    move-object/from16 p6, v7

    invoke-static {v6, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v10

    if-nez v10, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_27
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v6, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_17

    :cond_28
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_17
    invoke-static {v6}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v9

    invoke-static {v4, v9, v1, v9, v2}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v9, v1, v9}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v9, v7, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v1, -0xe2b4678

    invoke-interface {v6, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0xe000

    and-int/2addr v1, v0

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_29

    const/4 v2, 0x1

    goto :goto_18

    :cond_29
    const/4 v2, 0x0

    :goto_18
    const/high16 v4, 0x70000

    and-int/2addr v4, v0

    const/high16 v7, 0x20000

    if-ne v4, v7, :cond_2a

    const/4 v4, 0x1

    goto :goto_19

    :cond_2a
    const/4 v4, 0x0

    :goto_19
    or-int/2addr v2, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v0

    const/high16 v7, 0x100000

    if-ne v4, v7, :cond_2b

    const/4 v4, 0x1

    goto :goto_1a

    :cond_2b
    const/4 v4, 0x0

    :goto_1a
    or-int/2addr v2, v4

    and-int/lit8 v4, v0, 0xe

    const/4 v7, 0x4

    if-ne v4, v7, :cond_2c

    const/4 v7, 0x1

    goto :goto_1b

    :cond_2c
    const/4 v7, 0x0

    :goto_1b
    or-int/2addr v2, v7

    invoke-interface {v6, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-interface {v6, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    and-int/lit16 v7, v0, 0x1c00

    xor-int/lit16 v7, v7, 0xc00

    const/16 v9, 0x800

    if-le v7, v9, :cond_2d

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-nez v10, :cond_2e

    :cond_2d
    and-int/lit16 v10, v0, 0xc00

    if-ne v10, v9, :cond_2f

    :cond_2e
    const/4 v10, 0x1

    goto :goto_1c

    :cond_2f
    const/4 v10, 0x0

    :goto_1c
    or-int/2addr v2, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v10, v0

    const/high16 v9, 0x800000

    if-ne v10, v9, :cond_30

    const/4 v9, 0x1

    goto :goto_1d

    :cond_30
    const/4 v9, 0x0

    :goto_1d
    or-int/2addr v2, v9

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_31

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v9, v2, :cond_32

    :cond_31
    move/from16 v19, v13

    goto :goto_1e

    :cond_32
    move-object v10, v3

    move v2, v13

    move-object v3, v15

    move-object v15, v8

    move-object v13, v9

    move-object/from16 v8, v20

    const/16 v9, 0x800

    goto :goto_1f

    :goto_1e
    new-instance v13, Ljx0/e;

    const/16 v9, 0x800

    move-object/from16 v16, p0

    move-object/from16 v18, v3

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v20}, Ljx0/e;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Landroid/graphics/drawable/Drawable;Ln60/a;ILkotlin/jvm/functions/Function0;)V

    move-object v3, v15

    move-object/from16 v15, v17

    move-object/from16 v10, v18

    move/from16 v2, v19

    move-object/from16 v8, v20

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1f
    move-object/from16 v24, v13

    check-cast v24, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v13, -0xe2aa7b2

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v13, 0x4

    if-ne v4, v13, :cond_33

    const/4 v4, 0x1

    goto :goto_20

    :cond_33
    const/4 v4, 0x0

    :goto_20
    invoke-interface {v6, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    invoke-interface {v6, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v4, v13

    if-le v7, v9, :cond_34

    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v7

    if-nez v7, :cond_35

    :cond_34
    and-int/lit16 v7, v0, 0xc00

    if-ne v7, v9, :cond_36

    :cond_35
    const/4 v7, 0x1

    goto :goto_21

    :cond_36
    const/4 v7, 0x0

    :goto_21
    or-int/2addr v4, v7

    const/16 v7, 0x4000

    if-ne v1, v7, :cond_37

    const/4 v1, 0x1

    goto :goto_22

    :cond_37
    const/4 v1, 0x0

    :goto_22
    or-int/2addr v1, v4

    and-int/lit8 v4, v0, 0x70

    move/from16 v7, v22

    if-ne v4, v7, :cond_38

    const/4 v4, 0x1

    goto :goto_23

    :cond_38
    const/4 v4, 0x0

    :goto_23
    or-int/2addr v1, v4

    const/high16 v4, 0xe000000

    and-int/2addr v4, v0

    const/high16 v7, 0x4000000

    if-ne v4, v7, :cond_39

    const/4 v4, 0x1

    goto :goto_24

    :cond_39
    const/4 v4, 0x0

    :goto_24
    or-int/2addr v1, v4

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3b

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_3a

    goto :goto_25

    :cond_3a
    move/from16 v19, v2

    goto :goto_26

    :cond_3b
    :goto_25
    new-instance v13, Ln60/e;

    move-wide/from16 v19, p1

    move/from16 v17, v2

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v14, p0

    invoke-direct/range {v13 .. v21}, Ln60/e;-><init>(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;Landroid/graphics/drawable/Drawable;Ln60/a;ILkotlin/jvm/functions/Function1;JLkotlin/jvm/functions/Function1;)V

    move/from16 v19, v17

    move-object/from16 v14, v18

    invoke-interface {v6, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v4, v13

    :goto_26
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v7, 0x0

    move/from16 p9, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v4

    move-object/from16 p7, v6

    move/from16 p8, v7

    move-object/from16 p4, v24

    invoke-static/range {p4 .. p9}, Landroidx/compose/ui/viewinterop/AndroidView_androidKt;->AndroidView(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v1, p7

    const v2, -0xe29f8ea

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v5, :cond_3c

    goto :goto_27

    :cond_3c
    shr-int/lit8 v0, v0, 0x1b

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_27
    invoke-static {v1}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    move-object v10, v5

    move-object v7, v8

    move-object v6, v14

    move/from16 v5, v19

    move-object/from16 v9, v21

    move-object v8, v3

    :goto_28
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_3e

    new-instance v0, Ln60/f;

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Ln60/f;-><init>(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;JLandroidx/compose/ui/Modifier;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e
    return-void
.end method

.method public static final b(Ltf3/b;Landroid/graphics/drawable/Drawable;Ljava/lang/Float;IZ)Lcom/github/mikephil/charting/data/LineData;
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v5

    invoke-virtual {v3}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v3

    invoke-direct {v4, v5, v3}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Lcom/github/mikephil/charting/data/Entry;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/github/mikephil/charting/data/Entry;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/github/mikephil/charting/data/BaseEntry;->getY()F

    move-result p2

    goto :goto_1

    :cond_2
    move p2, v3

    :goto_1
    invoke-direct {v2, v3, p2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {p0, v1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance p2, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v2, "Dynamic Data Set"

    invoke-direct {p2, p0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    sget-object p0, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p2, p0}, Lcom/github/mikephil/charting/data/BaseDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    const/high16 p0, 0x3fc00000    # 1.5f

    invoke-virtual {p2, p0}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setLineWidth(F)V

    invoke-virtual {p2, v1}, Lcom/github/mikephil/charting/data/BaseDataSet;->setDrawValues(Z)V

    invoke-virtual {p2, v1}, Lcom/github/mikephil/charting/data/BaseDataSet;->setDrawIcons(Z)V

    invoke-virtual {p2, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    sget-object p0, Lcom/github/mikephil/charting/data/LineDataSet$Mode;->HORIZONTAL_BEZIER:Lcom/github/mikephil/charting/data/LineDataSet$Mode;

    invoke-virtual {p2, p0}, Lcom/github/mikephil/charting/data/LineDataSet;->setMode(Lcom/github/mikephil/charting/data/LineDataSet$Mode;)V

    if-eqz p1, :cond_3

    move p0, v0

    goto :goto_2

    :cond_3
    move p0, v1

    :goto_2
    invoke-virtual {p2, p0}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setDrawFilled(Z)V

    invoke-virtual {p2, p1}, Lcom/github/mikephil/charting/data/LineRadarDataSet;->setFillDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p3}, Lcom/github/mikephil/charting/data/BaseDataSet;->setColor(I)V

    invoke-virtual {p2, v1}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setDrawHorizontalHighlightIndicator(Z)V

    if-eqz p4, :cond_4

    const-string p0, "#A0A9BE"

    invoke-static {p0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/github/mikephil/charting/data/BarLineScatterCandleBubbleDataSet;->setHighLightColor(I)V

    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setDrawVerticalHighlightIndicator(Z)V

    invoke-virtual {p2, v0}, Lcom/github/mikephil/charting/data/BaseDataSet;->setHighlightEnabled(Z)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->setHighlightLineWidth(F)V

    const/high16 p0, 0x40a00000    # 5.0f

    const/high16 p1, 0x41200000    # 10.0f

    invoke-virtual {p2, p1, p0, v3}, Lcom/github/mikephil/charting/data/LineScatterCandleRadarDataSet;->enableDashedHighlightLine(FFF)V

    :cond_4
    new-array p0, v0, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    aput-object p2, p0, v1

    new-instance p1, Lcom/github/mikephil/charting/data/LineData;

    invoke-direct {p1, p0}, Lcom/github/mikephil/charting/data/LineData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;)V

    return-object p1
.end method
