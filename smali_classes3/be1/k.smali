.class public abstract Lbe1/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Lki/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move/from16 v9, p14

    const/4 v13, 0x6

    const/16 v17, 0x30

    const v15, -0x36081d76

    move-object/from16 v12, p13

    const/16 v18, 0x20

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v19, v9, 0x6

    move/from16 v20, v13

    if-nez v19, :cond_1

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_0

    const/16 v19, 0x4

    goto :goto_0

    :cond_0
    const/16 v19, 0x2

    :goto_0
    or-int v19, v9, v19

    goto :goto_1

    :cond_1
    move/from16 v19, v9

    :goto_1
    and-int/lit8 v21, v9, 0x30

    move-object/from16 v13, p1

    if-nez v21, :cond_3

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2

    move/from16 v22, v18

    goto :goto_2

    :cond_2
    const/16 v22, 0x10

    :goto_2
    or-int v19, v19, v22

    :cond_3
    const/16 v22, 0x1

    and-int/lit16 v14, v9, 0x180

    if-nez v14, :cond_5

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_3

    :cond_4
    const/16 v14, 0x80

    :goto_3
    or-int v19, v19, v14

    :cond_5
    and-int/lit16 v14, v9, 0xc00

    if-nez v14, :cond_7

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_6

    const/16 v14, 0x800

    goto :goto_4

    :cond_6
    const/16 v14, 0x400

    :goto_4
    or-int v19, v19, v14

    :cond_7
    and-int/lit16 v14, v9, 0x6000

    if-nez v14, :cond_9

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x4000

    goto :goto_5

    :cond_8
    const/16 v14, 0x2000

    :goto_5
    or-int v19, v19, v14

    :cond_9
    and-int/lit8 v14, p16, 0x20

    const/high16 v23, 0x30000

    if-eqz v14, :cond_a

    or-int v19, v19, v23

    move-object/from16 v10, p5

    goto :goto_7

    :cond_a
    and-int v23, v9, v23

    move-object/from16 v10, p5

    if-nez v23, :cond_c

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_b

    const/high16 v24, 0x20000

    goto :goto_6

    :cond_b
    const/high16 v24, 0x10000

    :goto_6
    or-int v19, v19, v24

    :cond_c
    :goto_7
    const/high16 v24, 0x180000

    and-int v24, v9, v24

    if-nez v24, :cond_e

    and-int/lit8 v24, p16, 0x40

    move-wide/from16 v2, p6

    if-nez v24, :cond_d

    invoke-interface {v12, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_d

    const/high16 v24, 0x100000

    goto :goto_8

    :cond_d
    const/high16 v24, 0x80000

    :goto_8
    or-int v19, v19, v24

    goto :goto_9

    :cond_e
    move-wide/from16 v2, p6

    :goto_9
    const/high16 v24, 0xc00000

    and-int v24, v9, v24

    if-nez v24, :cond_10

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    const/high16 v24, 0x800000

    goto :goto_a

    :cond_f
    const/high16 v24, 0x400000

    :goto_a
    or-int v19, v19, v24

    :cond_10
    const/high16 v24, 0x6000000

    and-int v24, v9, v24

    if-nez v24, :cond_12

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_11

    const/high16 v24, 0x4000000

    goto :goto_b

    :cond_11
    const/high16 v24, 0x2000000

    :goto_b
    or-int v19, v19, v24

    :cond_12
    const/high16 v24, 0x30000000

    and-int v24, v9, v24

    if-nez v24, :cond_14

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_13

    const/high16 v24, 0x20000000

    goto :goto_c

    :cond_13
    const/high16 v24, 0x10000000

    :goto_c
    or-int v19, v19, v24

    :cond_14
    and-int/lit8 v24, p15, 0x6

    if-nez v24, :cond_17

    and-int/lit8 v24, p15, 0x8

    if-nez v24, :cond_15

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    goto :goto_d

    :cond_15
    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    :goto_d
    if-eqz v24, :cond_16

    const/16 v24, 0x4

    goto :goto_e

    :cond_16
    const/16 v24, 0x2

    :goto_e
    or-int v24, p15, v24

    goto :goto_f

    :cond_17
    move/from16 v24, p15

    :goto_f
    and-int/lit8 v27, p15, 0x30

    if-nez v27, :cond_19

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_18

    move/from16 v27, v18

    goto :goto_10

    :cond_18
    const/16 v27, 0x10

    :goto_10
    or-int v24, v24, v27

    :cond_19
    move/from16 v8, v24

    const v24, 0x12492493

    and-int v15, v19, v24

    const v11, 0x12492492

    if-ne v15, v11, :cond_1b

    and-int/lit8 v11, v8, 0x13

    const/16 v15, 0x12

    if-ne v11, v15, :cond_1b

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v11

    if-nez v11, :cond_1a

    goto :goto_11

    :cond_1a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide v7, v2

    move-object v6, v10

    goto/16 :goto_2b

    :cond_1b
    :goto_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v11, v9, 0x1

    const v28, -0x380001

    if-eqz v11, :cond_1e

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v11

    if-eqz v11, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v11, p16, 0x40

    if-eqz v11, :cond_1d

    :goto_12
    and-int v19, v19, v28

    :cond_1d
    move-wide/from16 v45, v2

    move-object/from16 v44, v10

    move/from16 v2, v19

    goto :goto_14

    :cond_1e
    :goto_13
    if-eqz v14, :cond_1f

    const/4 v10, 0x0

    :cond_1f
    and-int/lit8 v11, p16, 0x40

    if-eqz v11, :cond_1d

    const v2, 0x322521be

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, -0x1

    const-string v11, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v14, 0x0

    invoke-static {v2, v14, v3, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_21
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v2, Lrf/a;->F0:J

    goto :goto_12

    :goto_14
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_22

    const-string v3, "co.mona.android.features.equity_trade.impl.ui.recurring.CdcResultWithHeadingTitleScreen (EquityRecurringBuyResultScreen.kt:164)"

    const v10, -0x36081d76

    invoke-static {v10, v2, v8, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_22
    instance-of v3, v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;

    if-eqz v3, :cond_23

    move-object v3, v7

    check-cast v3, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;

    invoke-virtual {v3}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->isNoBankAccountLinked()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    move/from16 v3, v22

    :goto_15
    const/4 v14, 0x0

    goto :goto_16

    :cond_23
    const/4 v3, 0x0

    goto :goto_15

    :goto_16
    new-array v10, v14, [Ljava/lang/Object;

    const v11, 0x7272ebad

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_25

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_24

    goto :goto_17

    :cond_24
    const/4 v11, 0x3

    goto :goto_18

    :cond_25
    :goto_17
    new-instance v14, Las2/c;

    const/4 v11, 0x3

    invoke-direct {v14, v3, v11}, Las2/c;-><init>(ZI)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_18
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    invoke-static {v10, v14, v12, v3}, Landroidx/compose/runtime/saveable/RememberSaveableKt;->rememberSaveable([Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    sget-object v28, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v12, v3}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v14

    move-object/from16 v40, v12

    iget-wide v11, v14, Lrf/a;->a:J

    const/16 v33, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x2

    move-wide/from16 v29, v11

    invoke-static/range {v28 .. v33}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v47

    move-object/from16 v3, v28

    const v11, 0x72730151

    move-object/from16 v12, v40

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v14, 0xe000000

    and-int/2addr v14, v2

    const/high16 v15, 0x4000000

    if-ne v14, v15, :cond_26

    move/from16 v14, v22

    goto :goto_19

    :cond_26
    const/4 v14, 0x0

    :goto_19
    or-int/2addr v11, v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_27

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v14, v11, :cond_28

    :cond_27
    new-instance v14, Landroidx/compose/foundation/text/selection/f0;

    const/16 v11, 0x15

    invoke-direct {v14, v1, v5, v11}, Landroidx/compose/foundation/text/selection/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    move-object/from16 v52, v14

    check-cast v52, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v53, 0xf

    const/16 v54, 0x0

    invoke-static/range {v47 .. v54}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const-string v14, "ds_result_screen"

    invoke-static {v11, v14}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v47, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v14, v15}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    invoke-static {v12, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->hashCode(J)I

    move-result v15

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    invoke-static {v12, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v25, v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v26

    if-nez v26, :cond_29

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_29
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v26

    if-eqz v26, :cond_2a

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1a

    :cond_2a
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1a
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v1, v2, v14, v2, v0}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0, v2}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v2, -0x169cfee8

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    sget-object v2, Lki/c;->NONE:Lki/c;

    const/4 v11, 0x0

    if-eq v6, v2, :cond_2e

    move/from16 v14, v22

    const/4 v2, 0x0

    invoke-static {v3, v11, v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    const v2, -0x169cf371

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v2, 0x70000000

    and-int v2, v25, v2

    const/high16 v14, 0x20000000

    if-ne v2, v14, :cond_2b

    const/4 v2, 0x1

    goto :goto_1b

    :cond_2b
    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_2d

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_2c

    goto :goto_1c

    :cond_2c
    const/4 v2, 0x0

    goto :goto_1d

    :cond_2d
    :goto_1c
    new-instance v14, Lbe1/e;

    const/4 v2, 0x0

    invoke-direct {v14, v6, v2}, Lbe1/e;-><init>(Lki/c;I)V

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_1d
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v2, v20

    invoke-static {v15, v14, v12, v2}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_2e
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    const/4 v14, 0x1

    invoke-static {v3, v11, v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v2, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v12, v15}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v15

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v26

    if-nez v26, :cond_2f

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_2f
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v26

    if-eqz v26, :cond_30

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_30
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1e
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v1, v5, v2, v5, v11}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v5, v2, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v5, v15, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v2

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    move-result-object v5

    invoke-interface {v0, v3, v5}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/4 v11, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    invoke-static {v5, v14, v15, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    move-object/from16 p5, v0

    move/from16 v15, v18

    int-to-float v0, v15

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    const/4 v15, 0x2

    invoke-static {v5, v0, v14, v15, v11}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v5

    move/from16 v11, v17

    invoke-static {v5, v2, v12, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v14

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v15

    if-nez v15, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v15

    if-eqz v15, :cond_32

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1f

    :cond_32
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1f
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v14

    invoke-static {v1, v14, v2, v14, v11}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v14, v2, v14}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v14, v0, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const v0, -0x69429acd

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v4, :cond_33

    const/4 v2, 0x6

    goto :goto_20

    :cond_33
    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v12, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x18

    int-to-float v0, v0

    const/4 v2, 0x6

    invoke-static {v0, v3, v12, v2}, Lmh/k;->u(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_20
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x69428749

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez p0, :cond_34

    move-object/from16 p6, v3

    move v3, v2

    move-object/from16 v2, p6

    move-object/from16 v57, p5

    move-object/from16 p6, v1

    move/from16 v48, v8

    move-object/from16 p5, v10

    move/from16 v49, v25

    const/16 v0, 0x10

    const/16 v34, 0x3

    :goto_21
    const/4 v1, 0x0

    goto/16 :goto_22

    :cond_34
    const/4 v14, 0x0

    invoke-static {v12, v14}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lrf/j;->h:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v12, v14}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    move-object/from16 v28, v3

    iget-wide v2, v0, Lrf/a;->l0:J

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v0

    const/16 v19, 0x0

    const/4 v15, 0x1

    const/16 v22, 0x0

    move-object v11, v1

    const/4 v1, 0x0

    const/16 v17, 0x6

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v24, v8

    const/4 v8, 0x0

    move-object/from16 v26, v10

    const-wide/16 v9, 0x0

    move-object/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v29, v14

    const-wide/16 v13, 0x0

    move/from16 v30, v15

    const/4 v15, 0x0

    const/16 v31, 0x4

    const/16 v16, 0x0

    move/from16 v32, v17

    const/16 v17, 0x0

    const/16 v33, 0x20

    const/16 v18, 0x0

    const/16 v34, 0x3

    const/16 v23, 0x0

    move/from16 v35, v24

    const v24, 0xfdfa

    move-object/from16 v57, p5

    move-object/from16 v21, v12

    move/from16 v49, v25

    move-object/from16 p5, v26

    move-object/from16 p6, v27

    move-object/from16 v56, v28

    move/from16 v48, v35

    move-object v12, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v21

    const/16 v0, 0x10

    int-to-float v1, v0

    move-object/from16 v2, v56

    const/4 v3, 0x6

    invoke-static {v1, v2, v12, v3}, Lmh/k;->u(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_21

    :goto_22
    invoke-static {v12, v12, v1}, Lff/a;->u(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)V

    sget-object v39, Lrf/j;->d:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v12, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v4

    iget-wide v4, v4, Lrf/a;->j0:J

    sget-object v50, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v31

    shr-int/lit8 v6, v49, 0x3

    and-int/lit8 v41, v6, 0xe

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v42, 0x0

    const v43, 0xfdfa

    move-object/from16 v19, p1

    move-wide/from16 v21, v4

    move-object/from16 v40, v12

    invoke-static/range {v19 .. v43}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const v4, -0x69423a5c

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez p3, :cond_35

    move-object/from16 v58, v2

    goto :goto_23

    :cond_35
    int-to-float v4, v0

    invoke-static {v4, v2, v12, v3}, Lmh/k;->u(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    invoke-static {v12, v1}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lrf/j;->f:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v12, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v4

    iget-wide v4, v4, Lrf/a;->f:J

    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 v28, v2

    move/from16 v32, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object/from16 v21, v12

    move-object v12, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    move/from16 v55, v24

    const v24, 0xfdfa

    move-object/from16 v0, p3

    move-object/from16 v58, v28

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v21

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_23
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x694209e9

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez p4, :cond_36

    move-object/from16 v59, v58

    goto :goto_24

    :cond_36
    const/16 v0, 0x10

    int-to-float v1, v0

    move-object/from16 v2, v58

    const/4 v3, 0x6

    invoke-static {v1, v2, v12, v3}, Lmh/k;->u(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    const/4 v1, 0x0

    invoke-static {v12, v1}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lrf/j;->h:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v12, v1}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v4

    iget-wide v4, v4, Lrf/a;->l0:J

    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v6

    invoke-static {v6}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v6

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v24, v1

    const/4 v1, 0x0

    move-object/from16 v28, v2

    move/from16 v32, v3

    move-wide v2, v4

    const-wide/16 v4, 0x0

    move-object/from16 v21, v12

    move-object v12, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    move/from16 v55, v24

    const v24, 0xfdfa

    move-object/from16 v0, p4

    move-object/from16 v59, v28

    invoke-static/range {v0 .. v24}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v12, v21

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_24
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x6941db99

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v44, :cond_37

    move-object/from16 v19, v44

    move-wide/from16 v21, v45

    move-object/from16 v2, v59

    const/4 v3, 0x6

    const/4 v14, 0x0

    goto :goto_25

    :cond_37
    const/16 v0, 0x10

    int-to-float v0, v0

    move-object/from16 v2, v59

    const/4 v3, 0x6

    invoke-static {v0, v2, v12, v3}, Lmh/k;->u(FLandroidx/compose/ui/Modifier$Companion;Landroidx/compose/runtime/Composer;I)V

    const/4 v14, 0x0

    invoke-static {v12, v14}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v39, Lrf/j;->c:Landroidx/compose/ui/text/TextStyle;

    invoke-virtual/range {v50 .. v50}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v31

    shr-int/lit8 v0, v49, 0xc

    and-int/lit16 v0, v0, 0x380

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v42, 0x0

    const v43, 0xfdfa

    move/from16 v41, v0

    move-object/from16 v40, v12

    move-object/from16 v19, v44

    move-wide/from16 v21, v45

    invoke-static/range {v19 .. v43}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_25
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/Alignment$Companion;->getBottomCenter()Landroidx/compose/ui/Alignment;

    move-result-object v0

    move-object/from16 v1, v57

    invoke-interface {v1, v2, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {v47 .. v47}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v1

    invoke-static {v1, v14}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    invoke-static {v12, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v4

    invoke-static {v12, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-virtual/range {p6 .. p6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v6

    if-nez v6, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_38
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v6

    if-eqz v6, :cond_39

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_26

    :cond_39
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_26
    invoke-static {v12}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    move-object/from16 v11, p6

    invoke-static {v11, v5, v1, v5, v4}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v11, v5, v1, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    shr-int/lit8 v0, v49, 0x6

    and-int/lit8 v0, v0, 0xe

    move-object/from16 v1, p2

    invoke-virtual {v1, v12, v0}, Lki/e;->ToCompose(Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endNode()V

    const v0, -0x169b750d

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface/range {p5 .. p5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x169b6a9f

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object/from16 v10, p5

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3a

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v2, v0, :cond_3b

    :cond_3a
    new-instance v2, Laf2/i;

    const/4 v0, 0x4

    invoke-direct {v2, v10, v0}, Laf2/i;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x169b5d69

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v48, 0x70

    const/16 v15, 0x20

    if-ne v3, v15, :cond_3c

    const/4 v11, 0x1

    goto :goto_27

    :cond_3c
    move v11, v14

    :goto_27
    or-int/2addr v0, v11

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_3d

    goto :goto_28

    :cond_3d
    move-object/from16 v8, p12

    goto :goto_29

    :cond_3e
    :goto_28
    new-instance v3, Lbd2/d;

    move-object/from16 v8, p12

    const/4 v15, 0x1

    invoke-direct {v3, v8, v10, v15}, Lbd2/d;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_29
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v2, v3, v12, v14}, Lbe1/l;->a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    goto :goto_2a

    :cond_3f
    move-object/from16 v8, p12

    :goto_2a
    invoke-static {v12}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    move-object/from16 v6, v19

    move-wide/from16 v7, v21

    :goto_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_41

    move-object v2, v0

    new-instance v0, Landroidx/compose/material3/j2;

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move-object v3, v1

    move-object/from16 v60, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v16}, Landroidx/compose/material3/j2;-><init>(Ljava/lang/String;Ljava/lang/String;Lki/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v2, v60

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_41
    return-void
.end method

.method public static final b(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    const v0, 0x4d9045ce    # 3.0256173E8f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    const/4 v1, 0x2

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_d

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_7

    const-string v3, "co.mona.android.features.equity_trade.impl.ui.recurring.EquityBasketRecurringBuySuccessScreen (EquityRecurringBuyResultScreen.kt:115)"

    invoke-static {v0, v1, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const v0, -0x43007983

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v1, 0x70

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ne v0, v4, :cond_8

    move v7, v3

    goto :goto_5

    :cond_8
    move v7, v6

    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, La91/j;

    const/16 v7, 0x1c

    invoke-direct {v8, v12, v7}, La91/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v8, v13, v6, v3}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getTitleHeading()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    const v8, -0x4300341b

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v7, :cond_b

    const/4 v7, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v7, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    invoke-static {v9, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getSubTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    const v14, -0x430027bb

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v10, :cond_c

    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    invoke-static {v10, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    const v15, -0x4300205b

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v14, :cond_d

    const/4 v14, 0x0

    goto :goto_8

    :cond_d
    invoke-static {v14, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getEstimationText()Lco/mona/android/core/ui/StringResource;

    move-result-object v15

    const v8, -0x4300193b

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v15, :cond_e

    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    invoke-static {v15, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getEstimationTextColor()Ljava/lang/Integer;

    move-result-object v15

    const v4, -0x430010d2

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v15, :cond_f

    const/4 v4, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4, v13, v6}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v15, -0x430013f2

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v4, :cond_12

    const v4, 0x322521be

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_10

    const-string v15, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v4, v6, v5, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_10
    sget-object v4, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_11
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, v4, Lrf/a;->r0:J

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v15, v10

    sget-object v10, Lki/c;->STANDER:Lki/c;

    new-instance v3, Lki/e;

    const v2, 0x7f150d48

    invoke-static {v2, v13, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Lsf/b;->ContentSuccessBold:Lsf/b;

    move/from16 v19, v1

    const/4 v1, 0x2

    invoke-direct {v3, v2, v1, v6}, Lki/e;-><init>(Ljava/lang/String;ILsf/b;)V

    new-instance v1, Lbe1/h;

    invoke-direct {v1, v11}, Lbe1/h;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;)V

    const/16 v2, 0x36

    const v6, -0x2f5d30dd

    move-object/from16 v17, v3

    const/4 v3, 0x1

    invoke-static {v6, v3, v1, v13, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    const v2, -0x4300002f

    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v2, 0x20

    if-ne v0, v2, :cond_13

    goto :goto_c

    :cond_13
    const/4 v3, 0x0

    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_14

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_15

    :cond_14
    new-instance v0, La91/j;

    const/16 v2, 0x1d

    invoke-direct {v0, v12, v2}, La91/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v2, v19, 0x7e

    const/16 v16, 0x0

    move-object/from16 v20, v9

    move-object v9, v0

    move-object v0, v7

    move-wide v6, v4

    move-object v5, v8

    move-object v8, v1

    move-object/from16 v1, v20

    move-object v4, v14

    const/high16 v14, 0x30c00000

    move-object v3, v15

    move v15, v2

    move-object/from16 v2, v17

    invoke-static/range {v0 .. v16}, Lbe1/k;->a(Ljava/lang/String;Ljava/lang/String;Lki/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_16
    :goto_d
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Lbe1/f;

    const/4 v2, 0x0

    move/from16 v3, p3

    invoke-direct {v1, v11, v12, v3, v2}, Lbe1/f;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_17
    return-void
.end method

.method public static final c(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    const v0, 0x2695c506

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_9

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, -0x1

    const-string v5, "co.mona.android.features.equity_trade.impl.ui.recurring.EquityRecurringBuyFailedScreen (EquityRecurringBuyResultScreen.kt:83)"

    invoke-static {v0, v1, v3, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const v0, -0x497d4e5b

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v1, 0x70

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-ne v0, v4, :cond_8

    move v6, v3

    goto :goto_5

    :cond_8
    move v6, v5

    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_9

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v7, v6, :cond_a

    :cond_9
    new-instance v7, La91/j;

    const/16 v6, 0x1a

    invoke-direct {v7, v12, v6}, La91/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v7, v13, v5, v3}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v6

    invoke-static {v6, v13, v5}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;->getSubTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    const v8, -0x497cf833

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v8, 0x0

    if-nez v7, :cond_b

    move-object v7, v8

    goto :goto_6

    :cond_b
    invoke-static {v7, v13, v5}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v9

    const v10, -0x497cf0d3

    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v9, :cond_c

    goto :goto_7

    :cond_c
    invoke-static {v9, v13, v5}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v10, Lki/c;->CRITICAL:Lki/c;

    new-instance v9, Lki/e;

    const v14, 0x7f150d48

    invoke-static {v14, v13, v5}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Lsf/b;->ContentDangerBold:Lsf/b;

    invoke-direct {v9, v14, v2, v15}, Lki/e;-><init>(Ljava/lang/String;ILsf/b;)V

    new-instance v2, Lbe1/i;

    invoke-direct {v2, v11}, Lbe1/i;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Failed;)V

    const/16 v14, 0x36

    const v15, -0x3d828ca5

    invoke-static {v15, v3, v2, v13, v14}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const v14, -0x497ce5c7

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v0, v4, :cond_d

    goto :goto_8

    :cond_d
    move v3, v5

    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_f

    :cond_e
    new-instance v0, La91/j;

    const/16 v3, 0x1b

    invoke-direct {v0, v12, v3}, La91/j;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v15, v1, 0x7e

    move-object v1, v6

    move-object v3, v7

    const-wide/16 v6, 0x0

    const v14, 0x30c00006

    move-object v4, v8

    move-object v8, v2

    move-object v2, v9

    move-object v9, v0

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v16, 0x60

    invoke-static/range {v0 .. v16}, Lbe1/k;->a(Ljava/lang/String;Ljava/lang/String;Lki/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Laz1/a;

    const/16 v2, 0x8

    move/from16 v3, p3

    invoke-direct {v1, v11, v12, v3, v2}, Laz1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_11
    return-void
.end method

.method public static final d(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 17

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    const v0, -0x349cd8cc    # -1.4886708E7f

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v1, p3, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_2

    and-int/lit8 v1, p3, 0x8

    if-nez v1, :cond_0

    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    or-int v1, p3, v1

    goto :goto_2

    :cond_2
    move/from16 v1, p3

    :goto_2
    and-int/lit8 v3, p3, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_4

    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_3

    :cond_3
    const/16 v3, 0x10

    :goto_3
    or-int/2addr v1, v3

    :cond_4
    and-int/lit8 v3, v1, 0x13

    const/16 v5, 0x12

    if-ne v3, v5, :cond_6

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_c

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    const/4 v5, -0x1

    if-eqz v3, :cond_7

    const-string v3, "co.mona.android.features.equity_trade.impl.ui.recurring.EquityRecurringBuySuccessScreen (EquityRecurringBuyResultScreen.kt:49)"

    invoke-static {v0, v1, v5, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    const v0, -0x35c7f7bd

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v1, 0x70

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-ne v0, v4, :cond_8

    move v7, v3

    goto :goto_5

    :cond_8
    move v7, v6

    :goto_5
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_9

    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v8, v7, :cond_a

    :cond_9
    new-instance v8, Lbe1/g;

    const/4 v7, 0x0

    invoke-direct {v8, v12, v7}, Lbe1/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v6, v8, v13, v6, v3}, Lhb1/f;->a(ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v7

    invoke-static {v7, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getSubTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    const v9, -0x35c7a4f5

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v8, :cond_b

    const/4 v8, 0x0

    goto :goto_6

    :cond_b
    invoke-static {v8, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v8

    :goto_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getDescription()Lco/mona/android/core/ui/StringResource;

    move-result-object v10

    const v14, -0x35c79d95

    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v10, :cond_c

    const/4 v10, 0x0

    goto :goto_7

    :cond_c
    invoke-static {v10, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v10

    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getEstimationText()Lco/mona/android/core/ui/StringResource;

    move-result-object v14

    const v15, -0x35c79675

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v14, :cond_d

    const/4 v14, 0x0

    goto :goto_8

    :cond_d
    invoke-static {v14, v13, v6}, Lwj/c;->a(Lco/mona/android/core/ui/StringResource;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v14

    :goto_8
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v11}, Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;->getEstimationTextColor()Ljava/lang/Integer;

    move-result-object v15

    const v9, -0x35c78e0c    # -3021949.0f

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v15, :cond_e

    const/4 v9, 0x0

    goto :goto_9

    :cond_e
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v9, v13, v6}, Landroidx/compose/ui/res/ColorResources_androidKt;->colorResource(ILandroidx/compose/runtime/Composer;I)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v9

    :goto_9
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v15, -0x35c7912c    # -3021749.0f

    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v9, :cond_11

    const v9, 0x322521be

    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_f

    const-string v15, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v9, v6, v5, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_f
    sget-object v5, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_10
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, v5, Lrf/a;->r0:J

    goto :goto_a

    :cond_11
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    :goto_a
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide v15, v4

    move-object v4, v10

    sget-object v10, Lki/c;->STANDER:Lki/c;

    new-instance v5, Lki/e;

    const v9, 0x7f150d48

    invoke-static {v9, v13, v6}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v9

    sget-object v6, Lsf/b;->ContentSuccessBold:Lsf/b;

    invoke-direct {v5, v9, v2, v6}, Lki/e;-><init>(Ljava/lang/String;ILsf/b;)V

    new-instance v2, Lbe1/j;

    invoke-direct {v2, v11}, Lbe1/j;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;)V

    const/16 v6, 0x36

    const v9, 0xc189449

    invoke-static {v9, v3, v2, v13, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    const v6, -0x35c77d69

    invoke-interface {v13, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/16 v6, 0x20

    if-ne v0, v6, :cond_12

    goto :goto_b

    :cond_12
    const/4 v3, 0x0

    :goto_b
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_13

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v0, v3, :cond_14

    :cond_13
    new-instance v0, Lbe1/g;

    const/4 v3, 0x1

    invoke-direct {v0, v12, v3}, Lbe1/g;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v0, v1, 0x7e

    move-object v1, v7

    move-wide v6, v15

    move v15, v0

    const/4 v0, 0x0

    move-object v3, v8

    move-object v8, v2

    move-object v2, v5

    move-object v5, v14

    const v14, 0x30c00006

    const/16 v16, 0x0

    invoke-static/range {v0 .. v16}, Lbe1/k;->a(Ljava/lang/String;Ljava/lang/String;Lki/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function0;Lki/c;Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_15
    :goto_c
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, Lbe1/f;

    const/4 v2, 0x1

    move/from16 v3, p3

    invoke-direct {v1, v11, v12, v3, v2}, Lbe1/f;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/recurring/EquityRecurringBuyResultState$Success;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_16
    return-void
.end method
