.class public abstract Lkh/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZJLkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v8, p7

    move/from16 v11, p11

    const v0, -0x6073e86b

    move-object/from16 v1, p10

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v1

    and-int/lit8 v2, v11, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p12, 0x1

    if-nez v2, :cond_0

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    move-object/from16 v2, p0

    :cond_1
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v11

    goto :goto_1

    :cond_2
    move-object/from16 v2, p0

    move v3, v11

    :goto_1
    and-int/lit8 v4, v11, 0x30

    if-nez v4, :cond_5

    and-int/lit8 v4, p12, 0x2

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x20

    goto :goto_2

    :cond_3
    move-object/from16 v4, p1

    :cond_4
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    goto :goto_3

    :cond_5
    move-object/from16 v4, p1

    :goto_3
    and-int/lit8 v5, p12, 0x4

    if-eqz v5, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_6
    move/from16 v7, p2

    goto :goto_5

    :cond_7
    and-int/lit16 v7, v11, 0x180

    if-nez v7, :cond_6

    move/from16 v7, p2

    invoke-interface {v1, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x100

    goto :goto_4

    :cond_8
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v3, v9

    :goto_5
    and-int/lit8 v9, p12, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_9
    move/from16 v12, p3

    goto :goto_7

    :cond_a
    and-int/lit16 v12, v11, 0xc00

    if-nez v12, :cond_9

    move/from16 v12, p3

    invoke-interface {v1, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_b

    const/16 v13, 0x800

    goto :goto_6

    :cond_b
    const/16 v13, 0x400

    :goto_6
    or-int/2addr v3, v13

    :goto_7
    and-int/lit16 v13, v11, 0x6000

    if-nez v13, :cond_e

    and-int/lit8 v13, p12, 0x10

    if-nez v13, :cond_c

    move-wide/from16 v13, p4

    invoke-interface {v1, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v15

    if-eqz v15, :cond_d

    const/16 v15, 0x4000

    goto :goto_8

    :cond_c
    move-wide/from16 v13, p4

    :cond_d
    const/16 v15, 0x2000

    :goto_8
    or-int/2addr v3, v15

    goto :goto_9

    :cond_e
    move-wide/from16 v13, p4

    :goto_9
    and-int/lit8 v15, p12, 0x20

    const/high16 v16, 0x30000

    if-eqz v15, :cond_f

    or-int v3, v3, v16

    move-object/from16 v10, p6

    goto :goto_b

    :cond_f
    and-int v16, v11, v16

    move-object/from16 v10, p6

    if-nez v16, :cond_11

    invoke-interface {v1, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_10

    const/high16 v17, 0x20000

    goto :goto_a

    :cond_10
    const/high16 v17, 0x10000

    :goto_a
    or-int v3, v3, v17

    :cond_11
    :goto_b
    const/high16 v17, 0x180000

    and-int v17, v11, v17

    if-nez v17, :cond_13

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x80000

    :goto_c
    or-int v3, v3, v17

    :cond_13
    const/high16 v17, 0xc00000

    or-int v3, v3, v17

    const/high16 v17, 0x6000000

    and-int v17, v11, v17

    move-object/from16 v6, p9

    if-nez v17, :cond_15

    invoke-interface {v1, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v19, 0x2000000

    :goto_d
    or-int v3, v3, v19

    :cond_15
    const v19, 0x2492493

    and-int v0, v3, v19

    const v2, 0x2492492

    if-ne v0, v2, :cond_17

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_f

    :cond_16
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v22, v1

    move-object v2, v4

    move v4, v12

    move-wide v5, v13

    move-object/from16 v1, p0

    :goto_e
    move v3, v7

    move-object v7, v10

    goto/16 :goto_1b

    :cond_17
    :goto_f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v11, 0x1

    const v22, -0xe001

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_19

    and-int/lit8 v3, v3, -0xf

    :cond_19
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1a

    and-int/lit8 v3, v3, -0x71

    :cond_1a
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1b

    and-int v3, v3, v22

    :cond_1b
    move-object/from16 v0, p8

    move v5, v3

    move-wide/from16 v27, v13

    move-object/from16 v13, p0

    move-object v14, v4

    move-wide/from16 v3, v27

    goto/16 :goto_14

    :cond_1c
    :goto_10
    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_1d

    const/4 v0, 0x3

    invoke-static {v2, v2, v1, v2, v0}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v25

    and-int/lit8 v3, v3, -0xf

    goto :goto_11

    :cond_1d
    move-object/from16 v25, p0

    :goto_11
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_20

    const v0, 0x6b121185

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_1e

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    move/from16 p0, v3

    const/4 v3, -0x1

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_12

    :cond_1e
    move/from16 p0, v3

    :goto_12
    sget-object v0, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrf/f;->a(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    and-int/lit8 v3, p0, -0x71

    move-object v4, v0

    goto :goto_13

    :cond_20
    move/from16 p0, v3

    :goto_13
    if-eqz v5, :cond_21

    const/4 v7, 0x1

    :cond_21
    if-eqz v9, :cond_22

    const/4 v12, 0x1

    :cond_22
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_25

    const v0, 0x322521be

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_23

    const-string v5, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v9, -0x1

    invoke-static {v0, v2, v9, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_23
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_24
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v13, v0, Lrf/a;->a:J

    and-int v0, v3, v22

    move v3, v0

    :cond_25
    if-eqz v15, :cond_26

    const/4 v10, 0x0

    :cond_26
    const-string v0, "cdcList"

    move v5, v3

    move-wide/from16 v27, v13

    move-object v14, v4

    move-wide/from16 v3, v27

    move-object/from16 v13, v25

    :goto_14
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_27

    const-string v9, "co.mona.android.core.design.ui.list.CdcList (CdcList.kt:51)"

    const/4 v2, -0x1

    const v15, -0x6073e86b

    invoke-static {v15, v5, v2, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v9, 0x0

    move-wide/from16 p1, v3

    const/4 v3, 0x1

    const/4 v15, 0x0

    invoke-static {v2, v9, v3, v15}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/4 v15, 0x2

    move-object/from16 p0, v2

    move-object/from16 p5, v4

    move-object/from16 p3, v9

    move/from16 p4, v15

    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    move-wide/from16 v25, p1

    invoke-static {v2, v0}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v4, -0x5a1b4b92

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v1, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    const/high16 v9, 0x70000

    and-int/2addr v9, v5

    const/high16 v15, 0x20000

    if-ne v9, v15, :cond_28

    move v9, v3

    goto :goto_15

    :cond_28
    const/4 v9, 0x0

    :goto_15
    or-int/2addr v4, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v5

    const/high16 v15, 0x4000000

    if-ne v9, v15, :cond_29

    move v9, v3

    goto :goto_16

    :cond_29
    const/4 v9, 0x0

    :goto_16
    or-int/2addr v4, v9

    and-int/lit16 v9, v5, 0x1c00

    const/16 v15, 0x800

    if-ne v9, v15, :cond_2a

    move v9, v3

    goto :goto_17

    :cond_2a
    const/4 v9, 0x0

    :goto_17
    or-int/2addr v4, v9

    and-int/lit16 v9, v5, 0x380

    const/16 v15, 0x100

    if-ne v9, v15, :cond_2b

    goto :goto_18

    :cond_2b
    const/4 v3, 0x0

    :goto_18
    or-int/2addr v3, v4

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2d

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_2c

    goto :goto_19

    :cond_2c
    move v3, v12

    goto :goto_1a

    :cond_2d
    :goto_19
    new-instance v3, Landroidx/compose/material3/t7;

    move-object/from16 p0, v3

    move-object/from16 p3, v6

    move/from16 p5, v7

    move-object/from16 p1, v8

    move-object/from16 p2, v10

    move/from16 p4, v12

    invoke-direct/range {p0 .. p5}, Landroidx/compose/material3/t7;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;ZZ)V

    move-object/from16 v4, p0

    move/from16 v3, p4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v21, 0x3

    shl-int/lit8 v5, v5, 0x3

    and-int/lit16 v5, v5, 0x3f0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x1f8

    move-object/from16 v22, v1

    move-object v12, v2

    move-object/from16 v21, v4

    move/from16 v23, v5

    invoke-static/range {v12 .. v24}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyColumn(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move-object v9, v0

    move v4, v3

    move-object v1, v13

    move-object v2, v14

    move-wide/from16 v5, v25

    goto/16 :goto_e

    :goto_1b
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v13

    if-eqz v13, :cond_2f

    new-instance v0, Lkh/a;

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lkh/a;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZZJLkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method
