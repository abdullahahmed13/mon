.class public abstract Lfh/h0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p20

    const v4, 0x27fd9660

    move-object/from16 v5, p18

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, p19, 0x6

    if-nez v6, :cond_1

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p19, v6

    goto :goto_1

    :cond_1
    move/from16 v6, p19

    :goto_1
    and-int/lit8 v9, p19, 0x30

    if-nez v9, :cond_3

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v6, v9

    :cond_3
    or-int/lit16 v6, v6, 0x6d80

    const/high16 v9, 0x30000

    and-int v12, p19, v9

    if-nez v12, :cond_5

    move-object/from16 v12, p4

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/high16 v15, 0x20000

    goto :goto_3

    :cond_4
    const/high16 v15, 0x10000

    :goto_3
    or-int/2addr v6, v15

    goto :goto_4

    :cond_5
    move-object/from16 v12, p4

    :goto_4
    const/high16 v15, 0x180000

    or-int/2addr v6, v15

    const/high16 v16, 0xc00000

    and-int v17, p19, v16

    const/high16 v18, 0x400000

    const/high16 v19, 0x800000

    move/from16 p18, v9

    move-object/from16 v9, p6

    if-nez v17, :cond_7

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v19

    goto :goto_5

    :cond_6
    move/from16 v17, v18

    :goto_5
    or-int v6, v6, v17

    :cond_7
    const/high16 v17, 0x6000000

    or-int v20, v6, v17

    const/high16 v21, 0x30000000

    and-int v22, p19, v21

    if-nez v22, :cond_8

    const/high16 v20, 0x16000000

    or-int v20, v6, v20

    :cond_8
    or-int/lit8 v6, v2, 0x6

    and-int/lit8 v22, v2, 0x30

    move-object/from16 v10, p8

    if-nez v22, :cond_a

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_9

    const/16 v22, 0x20

    goto :goto_6

    :cond_9
    const/16 v22, 0x10

    :goto_6
    or-int v6, v6, v22

    :cond_a
    and-int/lit16 v13, v2, 0x180

    if-nez v13, :cond_c

    move-object/from16 v13, p9

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    const/16 v23, 0x100

    goto :goto_7

    :cond_b
    const/16 v23, 0x80

    :goto_7
    or-int v6, v6, v23

    goto :goto_8

    :cond_c
    move-object/from16 v13, p9

    :goto_8
    and-int/lit16 v14, v2, 0xc00

    if-nez v14, :cond_d

    or-int/lit16 v6, v6, 0x400

    :cond_d
    or-int/lit16 v6, v6, 0x6000

    and-int v14, v2, p18

    if-nez v14, :cond_f

    move/from16 v14, p12

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v22, 0x20000

    goto :goto_9

    :cond_e
    const/high16 v22, 0x10000

    :goto_9
    or-int v6, v6, v22

    goto :goto_a

    :cond_f
    move/from16 v14, p12

    :goto_a
    or-int/2addr v6, v15

    and-int v15, v2, v16

    if-nez v15, :cond_11

    move-object/from16 v15, p14

    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move/from16 v18, v19

    :cond_10
    or-int v6, v6, v18

    goto :goto_b

    :cond_11
    move-object/from16 v15, p14

    :goto_b
    and-int v16, v2, v17

    move-object/from16 v4, p15

    if-nez v16, :cond_13

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/high16 v17, 0x4000000

    goto :goto_c

    :cond_12
    const/high16 v17, 0x2000000

    :goto_c
    or-int v6, v6, v17

    :cond_13
    and-int v17, v2, v21

    move/from16 v3, p16

    if-nez v17, :cond_15

    const/16 v17, 0x1

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_14

    const/high16 v18, 0x20000000

    goto :goto_d

    :cond_14
    const/high16 v18, 0x10000000

    :goto_d
    or-int v6, v6, v18

    goto :goto_e

    :cond_15
    const/16 v17, 0x1

    :goto_e
    and-int/lit8 v18, p21, 0x6

    move-object/from16 v8, p17

    if-nez v18, :cond_17

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16

    const/16 v18, 0x4

    goto :goto_f

    :cond_16
    const/16 v18, 0x2

    :goto_f
    or-int v18, p21, v18

    goto :goto_10

    :cond_17
    move/from16 v18, p21

    :goto_10
    const v19, 0x12492493

    and-int v11, v20, v19

    const v7, 0x12492492

    if-ne v11, v7, :cond_19

    and-int v11, v6, v19

    if-ne v11, v7, :cond_19

    and-int/lit8 v7, v18, 0x3

    const/4 v11, 0x2

    if-ne v7, v11, :cond_19

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v7

    if-nez v7, :cond_18

    goto :goto_11

    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v29, v5

    goto/16 :goto_1a

    :cond_19
    :goto_11
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v7, p19, 0x1

    const v19, -0x70000001

    if-eqz v7, :cond_1b

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v7

    if-eqz v7, :cond_1a

    goto :goto_12

    :cond_1a
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v7, v20, v19

    and-int/lit16 v6, v6, -0x1c01

    move-object/from16 v2, p2

    move/from16 v4, p3

    move-object/from16 v10, p7

    move-object/from16 v14, p10

    move/from16 v15, p13

    move v0, v6

    move/from16 v3, v17

    move-object/from16 v6, p5

    move-object/from16 v17, p11

    goto/16 :goto_17

    :cond_1b
    :goto_12
    sget-object v7, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/compose/ui/text/input/TextFieldValue;->getText()Ljava/lang/String;

    move-result-object v11

    const v2, -0x1138d2a1

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, v20, 0x70

    const/16 v3, 0x20

    if-ne v2, v3, :cond_1c

    move/from16 v2, v17

    goto :goto_13

    :cond_1c
    const/4 v2, 0x0

    :goto_13
    and-int/lit8 v3, v20, 0xe

    move/from16 p2, v2

    const/4 v2, 0x4

    if-ne v3, v2, :cond_1d

    move/from16 v2, v17

    goto :goto_14

    :cond_1d
    const/4 v2, 0x0

    :goto_14
    or-int v2, p2, v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1f

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_1e

    goto :goto_15

    :cond_1e
    move/from16 v2, v17

    goto :goto_16

    :cond_1f
    :goto_15
    new-instance v3, Lfh/m;

    move/from16 v2, v17

    invoke-direct {v3, v1, v0, v2}, Lfh/m;-><init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/TextFieldValue;I)V

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    invoke-static {v11, v3, v5, v2}, Lfh/w;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    and-int v2, v20, v19

    new-instance v23, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x3f

    const/16 v31, 0x0

    invoke-direct/range {v23 .. v31}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v6, v6, -0x1c01

    const v11, -0x1138adc2

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_20

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v11

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_20
    move-object v0, v11

    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v11, ""

    move-object v4, v7

    move v7, v2

    move-object v2, v4

    move-object/from16 v17, v0

    move-object v10, v3

    move v0, v6

    move-object v6, v11

    move-object/from16 v14, v23

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v15, 0x1

    :goto_17
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_21

    const-string v11, "co.mona.android.core.design.ui.inputfield.CdcInputField (CdcInputField.kt:105)"

    const v3, 0x27fd9660

    invoke-static {v3, v7, v0, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v11, "ds_input"

    invoke-static {v3, v11}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    move/from16 v16, v0

    const/4 v0, 0x0

    invoke-static {v11, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    invoke-static {v5, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->hashCode(J)I

    move-result v19

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    invoke-static {v5, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 p3, v2

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_22
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_23

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_18

    :cond_23
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_18
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v1, v2, v11, v2, v0}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v2, v0, v2}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    const/4 v3, 0x1

    goto :goto_19

    :cond_24
    const/4 v3, 0x0

    :goto_19
    and-int/lit16 v0, v7, 0x3fe

    shl-int/lit8 v1, v7, 0x3

    const v2, 0xe000

    and-int v11, v1, v2

    or-int/2addr v0, v11

    const/high16 v11, 0x70000

    and-int v19, v1, v11

    or-int v0, v0, v19

    const/high16 v19, 0x380000

    and-int v20, v1, v19

    or-int v0, v0, v20

    const/high16 v20, 0x1c00000

    and-int v1, v1, v20

    or-int/2addr v0, v1

    shl-int/lit8 v1, v7, 0x6

    const/high16 v21, 0x70000000

    and-int v1, v1, v21

    or-int v30, v0, v1

    shr-int/lit8 v0, v7, 0x15

    and-int/lit16 v0, v0, 0x3f0

    shl-int/lit8 v1, v16, 0xc

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x9

    and-int/2addr v1, v11

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0x3

    and-int v1, v1, v20

    or-int/2addr v0, v1

    shl-int/lit8 v1, v16, 0xf

    and-int v2, v1, v21

    or-int v31, v0, v2

    shr-int/lit8 v0, v16, 0xf

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v2, v16, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    and-int v1, v1, v19

    or-int/2addr v0, v1

    shr-int/lit8 v1, v16, 0x3

    and-int v2, v1, v20

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v18, 0x1b

    and-int v1, v1, v21

    or-int v32, v0, v1

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    move v7, v3

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v33, 0x0

    const v34, 0x43342408

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v25, p8

    move/from16 v21, p12

    move-object/from16 v20, p14

    move-object/from16 v26, p15

    move/from16 v27, p16

    move-object/from16 v29, v5

    move-object/from16 v28, v8

    move-object/from16 v5, p4

    move-object/from16 v8, p6

    invoke-static/range {v0 .. v34}, Lfh/w;->a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;ZJZLjava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIIII)V

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    move-object v3, v2

    move-object v8, v10

    move-object v11, v14

    move v14, v15

    move-object/from16 v12, v17

    :goto_1a
    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, Lfh/f0;

    move-object/from16 v2, p1

    move-object/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v35, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lfh/f0;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v35

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_26
    return-void
.end method

.method public static final b(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;IIII)V
    .locals 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p22

    move/from16 v3, p23

    move/from16 v4, p25

    const/16 v12, 0x100

    const/16 v15, 0x80

    const/16 v16, 0x1

    const/16 v17, 0x10

    const/16 v18, 0x20

    const v19, 0x12492493

    const v8, -0x89b1b6d

    move-object/from16 v9, p21

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v22, v2, 0x6

    const/16 v23, 0x4

    if-nez v22, :cond_1

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_0

    move/from16 v22, v23

    goto :goto_0

    :cond_0
    const/16 v22, 0x2

    :goto_0
    or-int v22, v2, v22

    goto :goto_1

    :cond_1
    move/from16 v22, v2

    :goto_1
    and-int/lit8 v25, v2, 0x30

    if-nez v25, :cond_3

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_2

    move/from16 v25, v18

    goto :goto_2

    :cond_2
    move/from16 v25, v17

    :goto_2
    or-int v22, v22, v25

    :cond_3
    move/from16 v11, v22

    or-int/lit16 v13, v11, 0x180

    and-int/lit8 v26, v4, 0x8

    if-eqz v26, :cond_5

    or-int/lit16 v13, v11, 0xd80

    :cond_4
    move/from16 v11, p3

    goto :goto_4

    :cond_5
    and-int/lit16 v11, v2, 0xc00

    if-nez v11, :cond_4

    move/from16 v11, p3

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_6

    const/16 v27, 0x800

    goto :goto_3

    :cond_6
    const/16 v27, 0x400

    :goto_3
    or-int v13, v13, v27

    :goto_4
    and-int/lit8 v27, v4, 0x10

    if-eqz v27, :cond_8

    or-int/lit16 v13, v13, 0x6000

    :cond_7
    move/from16 v14, p4

    goto :goto_6

    :cond_8
    and-int/lit16 v14, v2, 0x6000

    if-nez v14, :cond_7

    move/from16 v14, p4

    invoke-interface {v9, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v29

    if-eqz v29, :cond_9

    const/16 v29, 0x4000

    goto :goto_5

    :cond_9
    const/16 v29, 0x2000

    :goto_5
    or-int v13, v13, v29

    :goto_6
    and-int/lit8 v29, v4, 0x20

    const/high16 v30, 0x10000

    const/high16 v31, 0x20000

    const/high16 v32, 0x30000

    if-eqz v29, :cond_a

    or-int v13, v13, v32

    move-object/from16 v8, p5

    goto :goto_8

    :cond_a
    and-int v33, v2, v32

    move-object/from16 v8, p5

    if-nez v33, :cond_c

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_b

    move/from16 v34, v31

    goto :goto_7

    :cond_b
    move/from16 v34, v30

    :goto_7
    or-int v13, v13, v34

    :cond_c
    :goto_8
    and-int/lit8 v34, v4, 0x40

    const/high16 v35, 0x80000

    const/high16 v36, 0x100000

    const/high16 v37, 0x180000

    if-eqz v34, :cond_d

    or-int v13, v13, v37

    move-object/from16 v10, p6

    goto :goto_a

    :cond_d
    and-int v38, v2, v37

    move-object/from16 v10, p6

    if-nez v38, :cond_f

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_e

    move/from16 v38, v36

    goto :goto_9

    :cond_e
    move/from16 v38, v35

    :goto_9
    or-int v13, v13, v38

    :cond_f
    :goto_a
    and-int/lit16 v6, v4, 0x80

    const/high16 v39, 0xc00000

    if-eqz v6, :cond_10

    or-int v13, v13, v39

    move-object/from16 v15, p7

    goto :goto_c

    :cond_10
    and-int v40, v2, v39

    move-object/from16 v15, p7

    if-nez v40, :cond_12

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_11

    const/high16 v41, 0x800000

    goto :goto_b

    :cond_11
    const/high16 v41, 0x400000

    :goto_b
    or-int v13, v13, v41

    :cond_12
    :goto_c
    and-int/lit16 v5, v4, 0x100

    const/high16 v42, 0x6000000

    if-eqz v5, :cond_13

    or-int v13, v13, v42

    move-object/from16 v12, p8

    goto :goto_e

    :cond_13
    and-int v43, v2, v42

    move-object/from16 v12, p8

    if-nez v43, :cond_15

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v44

    if-eqz v44, :cond_14

    const/high16 v44, 0x4000000

    goto :goto_d

    :cond_14
    const/high16 v44, 0x2000000

    :goto_d
    or-int v13, v13, v44

    :cond_15
    :goto_e
    const/high16 v44, 0x30000000

    and-int v45, v2, v44

    if-nez v45, :cond_18

    and-int/lit16 v7, v4, 0x200

    if-nez v7, :cond_16

    move-object/from16 v7, p9

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v46

    if-eqz v46, :cond_17

    const/high16 v46, 0x20000000

    goto :goto_f

    :cond_16
    move-object/from16 v7, p9

    :cond_17
    const/high16 v46, 0x10000000

    :goto_f
    or-int v13, v13, v46

    :goto_10
    move/from16 v46, v5

    const/16 v2, 0x400

    goto :goto_11

    :cond_18
    move-object/from16 v7, p9

    goto :goto_10

    :goto_11
    and-int/lit16 v5, v4, 0x400

    if-eqz v5, :cond_19

    or-int/lit8 v2, v3, 0x6

    move/from16 v47, v2

    :goto_12
    const/16 v2, 0x800

    goto :goto_14

    :cond_19
    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1b

    move/from16 v2, p10

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v47

    if-eqz v47, :cond_1a

    move/from16 v47, v23

    goto :goto_13

    :cond_1a
    const/16 v47, 0x2

    :goto_13
    or-int v47, v3, v47

    goto :goto_12

    :cond_1b
    move/from16 v2, p10

    move/from16 v47, v3

    goto :goto_12

    :goto_14
    and-int/2addr v2, v4

    if-eqz v2, :cond_1c

    or-int/lit8 v47, v47, 0x30

    move/from16 v41, v2

    :goto_15
    move/from16 v2, v47

    goto :goto_16

    :cond_1c
    and-int/lit8 v41, v3, 0x30

    if-nez v41, :cond_1e

    move/from16 v41, v2

    move-object/from16 v2, p11

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v48

    if-eqz v48, :cond_1d

    move/from16 v17, v18

    :cond_1d
    or-int v47, v47, v17

    goto :goto_15

    :cond_1e
    move/from16 v41, v2

    move-object/from16 v2, p11

    goto :goto_15

    :goto_16
    move/from16 v17, v5

    and-int/lit16 v5, v4, 0x1000

    if-eqz v5, :cond_1f

    or-int/lit16 v2, v2, 0x180

    :goto_17
    move/from16 v18, v5

    goto :goto_1a

    :cond_1f
    move/from16 v18, v2

    and-int/lit16 v2, v3, 0x180

    if-nez v2, :cond_21

    move-object/from16 v2, p12

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v47

    if-eqz v47, :cond_20

    const/16 v40, 0x100

    goto :goto_18

    :cond_20
    const/16 v40, 0x80

    :goto_18
    or-int v18, v18, v40

    :goto_19
    move/from16 v2, v18

    goto :goto_17

    :cond_21
    move-object/from16 v2, p12

    goto :goto_19

    :goto_1a
    and-int/lit16 v5, v3, 0xc00

    if-nez v5, :cond_22

    const/16 v5, 0x400

    or-int/2addr v2, v5

    :cond_22
    or-int/lit16 v5, v2, 0x6000

    const v40, 0x8000

    and-int v40, v4, v40

    if-eqz v40, :cond_24

    const v5, 0x36000

    or-int/2addr v5, v2

    :cond_23
    move/from16 v2, p15

    goto :goto_1c

    :cond_24
    and-int v2, v3, v32

    if-nez v2, :cond_23

    move/from16 v2, p15

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_25

    move/from16 v32, v31

    goto :goto_1b

    :cond_25
    move/from16 v32, v30

    :goto_1b
    or-int v5, v5, v32

    :goto_1c
    and-int v30, v4, v30

    if-eqz v30, :cond_26

    or-int v5, v5, v37

    move/from16 v2, p16

    goto :goto_1e

    :cond_26
    and-int v32, v3, v37

    move/from16 v2, p16

    if-nez v32, :cond_28

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_27

    move/from16 v32, v36

    goto :goto_1d

    :cond_27
    move/from16 v32, v35

    :goto_1d
    or-int v5, v5, v32

    :cond_28
    :goto_1e
    and-int v31, v4, v31

    if-eqz v31, :cond_29

    or-int v5, v5, v39

    move-object/from16 v2, p17

    goto :goto_20

    :cond_29
    and-int v32, v3, v39

    move-object/from16 v2, p17

    if-nez v32, :cond_2b

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_2a

    const/high16 v22, 0x800000

    goto :goto_1f

    :cond_2a
    const/high16 v22, 0x400000

    :goto_1f
    or-int v5, v5, v22

    :cond_2b
    :goto_20
    and-int v22, v3, v42

    const/high16 v28, 0x40000

    if-nez v22, :cond_2d

    and-int v22, v4, v28

    move-object/from16 v2, p18

    if-nez v22, :cond_2c

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2c

    const/high16 v24, 0x4000000

    goto :goto_21

    :cond_2c
    const/high16 v24, 0x2000000

    :goto_21
    or-int v5, v5, v24

    goto :goto_22

    :cond_2d
    move-object/from16 v2, p18

    :goto_22
    and-int v22, v4, v35

    if-eqz v22, :cond_2e

    or-int v5, v5, v44

    move/from16 v2, p19

    goto :goto_24

    :cond_2e
    and-int v24, v3, v44

    move/from16 v2, p19

    if-nez v24, :cond_30

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_2f

    const/high16 v20, 0x20000000

    goto :goto_23

    :cond_2f
    const/high16 v20, 0x10000000

    :goto_23
    or-int v5, v5, v20

    :cond_30
    :goto_24
    and-int v20, v4, v36

    if-eqz v20, :cond_31

    or-int/lit8 v21, p24, 0x6

    goto :goto_26

    :cond_31
    and-int/lit8 v21, p24, 0x6

    move-object/from16 v2, p20

    if-nez v21, :cond_33

    invoke-interface {v9, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_32

    goto :goto_25

    :cond_32
    const/16 v23, 0x2

    :goto_25
    or-int v21, p24, v23

    goto :goto_26

    :cond_33
    move/from16 v21, p24

    :goto_26
    and-int v2, v13, v19

    const v3, 0x12492492

    if-ne v2, v3, :cond_35

    and-int v2, v5, v19

    if-ne v2, v3, :cond_35

    and-int/lit8 v2, v21, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_35

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_34

    goto :goto_27

    :cond_34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v3, v10

    move-object v10, v7

    move-object v7, v3

    move-object/from16 v3, p2

    move-object/from16 v13, p12

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move/from16 v20, p19

    move-object/from16 v21, p20

    move-object v6, v8

    move-object/from16 v31, v9

    move v4, v11

    move-object v9, v12

    move v5, v14

    move-object v8, v15

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    goto/16 :goto_37

    :cond_35
    :goto_27
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p22, 0x1

    if-eqz v2, :cond_39

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_29

    :cond_36
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v2, v4, 0x200

    if-eqz v2, :cond_37

    const v2, -0x70000001

    and-int/2addr v13, v2

    :cond_37
    and-int/lit16 v2, v5, -0x1c01

    and-int v6, v4, v28

    if-eqz v6, :cond_38

    const v2, -0xe001c01

    and-int/2addr v2, v5

    :cond_38
    move-object/from16 v26, p11

    move-object/from16 v19, p13

    move-object/from16 v18, p14

    move/from16 v22, p15

    move-object/from16 v27, p18

    move/from16 v28, p19

    move-object/from16 v29, p20

    move v3, v2

    move-object v6, v8

    move v4, v11

    move-object v11, v12

    move v0, v13

    move v5, v14

    move/from16 v8, v16

    move/from16 v1, v21

    move-object/from16 v2, p2

    move/from16 v13, p10

    move-object/from16 v14, p12

    move/from16 v16, p16

    move-object/from16 v21, p17

    :goto_28
    move-object v12, v7

    move-object v7, v10

    goto/16 :goto_34

    :cond_39
    :goto_29
    sget-object v2, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v2

    if-eqz v26, :cond_3a

    move/from16 v11, v16

    :cond_3a
    if-eqz v27, :cond_3b

    const/4 v14, 0x0

    :cond_3b
    const-string v19, ""

    if-eqz v29, :cond_3c

    move-object/from16 v8, v19

    :cond_3c
    if-eqz v34, :cond_3d

    move-object/from16 v10, v19

    :cond_3d
    if-eqz v6, :cond_3e

    move-object/from16 v15, v19

    :cond_3e
    if-eqz v46, :cond_3f

    const/4 v6, 0x0

    goto :goto_2a

    :cond_3f
    move-object v6, v12

    :goto_2a
    and-int/lit16 v12, v4, 0x200

    if-eqz v12, :cond_40

    and-int/lit8 v7, v13, 0x7e

    invoke-static {v0, v1, v9, v7}, Lfh/w;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    const v12, -0x70000001

    and-int/2addr v13, v12

    :cond_40
    if-eqz v17, :cond_41

    const/4 v12, 0x0

    goto :goto_2b

    :cond_41
    move/from16 v12, p10

    :goto_2b
    if-eqz v41, :cond_42

    const-string v17, "cdcInputField"

    goto :goto_2c

    :cond_42
    move-object/from16 v17, p11

    :goto_2c
    if-eqz v18, :cond_43

    sget-object v18, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v18

    goto :goto_2d

    :cond_43
    move-object/from16 v18, p12

    :goto_2d
    new-instance v19, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x3f

    const/16 v34, 0x0

    move-object/from16 p2, v19

    move-object/from16 p7, v23

    move-object/from16 p8, v24

    move-object/from16 p3, v25

    move-object/from16 p4, v26

    move-object/from16 p5, v27

    move-object/from16 p6, v29

    move/from16 p9, v32

    move-object/from16 p10, v34

    invoke-direct/range {p2 .. p10}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit16 v3, v5, -0x1c01

    const v0, -0x1139c022

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v23, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_44

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v0

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v40, :cond_45

    move/from16 v1, v16

    goto :goto_2e

    :cond_45
    move/from16 v1, p15

    :goto_2e
    if-eqz v30, :cond_46

    move/from16 v24, v16

    goto :goto_2f

    :cond_46
    move/from16 v24, p16

    :goto_2f
    move-object/from16 p2, v0

    if-eqz v31, :cond_48

    const v0, -0x1139ade7

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move/from16 p3, v1

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_47

    new-instance v0, Lfe0/x;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_47
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_30

    :cond_48
    move/from16 p3, v1

    move-object/from16 v0, p17

    :goto_30
    and-int v1, v4, v28

    if-eqz v1, :cond_49

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/unit/LayoutDirection;

    const v3, -0xe001c01

    and-int/2addr v3, v5

    goto :goto_31

    :cond_49
    move-object/from16 v1, p18

    :goto_31
    if-eqz v22, :cond_4a

    const/4 v5, 0x0

    goto :goto_32

    :cond_4a
    move/from16 v5, p19

    :goto_32
    move-object/from16 p4, v0

    if-eqz v20, :cond_4c

    const v0, -0x11399687

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 p5, v1

    invoke-virtual/range {v23 .. v23}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_4b

    new-instance v0, Lfe0/x;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lfe0/x;-><init>(I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v22, p3

    move-object/from16 v27, p5

    move-object/from16 v29, v0

    :goto_33
    move/from16 v28, v5

    move v4, v11

    move v0, v13

    move v5, v14

    move-object/from16 v26, v17

    move-object/from16 v14, v18

    move/from16 v1, v21

    move-object/from16 v18, p2

    move-object/from16 v21, p4

    move-object v11, v6

    move-object v6, v8

    move v13, v12

    move/from16 v8, v16

    move/from16 v16, v24

    goto/16 :goto_28

    :cond_4c
    move-object/from16 p5, v1

    move/from16 v22, p3

    move-object/from16 v27, p5

    move-object/from16 v29, p20

    goto :goto_33

    :goto_34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v10

    if-eqz v10, :cond_4d

    const-string v10, "co.mona.android.core.design.ui.inputfield.CdcInputField (CdcInputField.kt:49)"

    const v8, -0x89b1b6d

    invoke-static {v8, v0, v3, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4d
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v10, "ds_input"

    invoke-static {v8, v10}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    move/from16 p3, v1

    const/4 v1, 0x0

    invoke-static {v10, v1}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v17

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v1

    invoke-static {v9, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    move-object/from16 p4, v2

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v20, v3

    invoke-virtual {v2}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v3

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v23

    if-nez v23, :cond_4e

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_4e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-eqz v23, :cond_4f

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_35

    :cond_4f
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_35
    invoke-static {v9}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v2, v3, v10, v3, v1}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v1, v3}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_50

    const/4 v8, 0x1

    goto :goto_36

    :cond_50
    const/4 v8, 0x0

    :goto_36
    and-int/lit16 v1, v0, 0x3fe

    shl-int/lit8 v2, v0, 0x3

    const v3, 0xe000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x70000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x380000

    and-int/2addr v3, v2

    or-int/2addr v1, v3

    const/high16 v3, 0x1c00000

    and-int/2addr v2, v3

    or-int/2addr v1, v2

    shl-int/lit8 v2, v0, 0x6

    const/high16 v10, 0x70000000

    and-int/2addr v2, v10

    or-int v32, v1, v2

    shr-int/lit8 v0, v0, 0x15

    and-int/lit16 v0, v0, 0x3f0

    shl-int/lit8 v1, v20, 0xc

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x9

    const/high16 v2, 0x70000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0x3

    and-int/2addr v1, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, v20, 0xf

    and-int v2, v1, v10

    or-int v33, v0, v2

    shr-int/lit8 v0, v20, 0xf

    and-int/lit16 v0, v0, 0x380

    shr-int/lit8 v2, v20, 0x6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v0, v2

    const/high16 v2, 0x380000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shr-int/lit8 v1, v20, 0x3

    and-int v2, v1, v3

    or-int/2addr v0, v2

    const/high16 v2, 0xe000000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shl-int/lit8 v1, p3, 0x1b

    and-int/2addr v1, v10

    or-int v34, v0, v1

    const/16 v25, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v31, v9

    move-object v9, v15

    move-object/from16 v15, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v23, 0x0

    const/16 v35, 0x0

    const v36, 0x43342408

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    invoke-static/range {v0 .. v36}, Lfh/w;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;ZJZLjava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIII)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_51
    move-object v3, v2

    move-object v8, v9

    move-object v9, v11

    move-object v10, v12

    move v11, v13

    move-object v13, v14

    move-object v14, v15

    move/from16 v17, v16

    move-object/from16 v15, v18

    move-object/from16 v18, v21

    move/from16 v16, v22

    move-object/from16 v12, v26

    move-object/from16 v19, v27

    move/from16 v20, v28

    move-object/from16 v21, v29

    :goto_37
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_52

    move-object v1, v0

    new-instance v0, Lfh/d0;

    move-object/from16 v2, p1

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v49, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v25}, Lfh/d0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLkotlin/jvm/functions/Function1;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;IIII)V

    move-object/from16 v1, v49

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_52
    return-void
.end method

.method public static final c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/runtime/Composer;III)V
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    move/from16 v4, p19

    move/from16 v5, p20

    move/from16 v6, p21

    const/16 v13, 0x80

    const/high16 v16, 0x70000000

    const/16 v7, 0x800

    const/high16 v17, 0x380000

    const/4 v8, 0x6

    const/high16 v18, 0x70000

    const v9, -0x2d7d9fa3

    move-object/from16 v10, p18

    const v19, 0xe000

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v20, v4, 0x6

    const/16 v21, 0x2

    const/16 v22, 0x4

    if-nez v20, :cond_1

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_0

    move/from16 v20, v22

    goto :goto_0

    :cond_0
    move/from16 v20, v21

    :goto_0
    or-int v20, v4, v20

    goto :goto_1

    :cond_1
    move/from16 v20, v4

    :goto_1
    and-int/lit8 v23, v4, 0x30

    const/16 v24, 0x10

    if-nez v23, :cond_3

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2

    const/16 v23, 0x20

    goto :goto_2

    :cond_2
    move/from16 v23, v24

    :goto_2
    or-int v20, v20, v23

    :cond_3
    const/16 v23, 0x20

    and-int/lit16 v14, v4, 0x180

    const/16 v25, 0x100

    if-nez v14, :cond_5

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    move/from16 v14, v25

    goto :goto_3

    :cond_4
    move v14, v13

    :goto_3
    or-int v20, v20, v14

    :cond_5
    and-int/lit16 v14, v4, 0xc00

    const/16 v26, 0x400

    if-nez v14, :cond_8

    and-int/lit8 v14, v6, 0x8

    if-nez v14, :cond_6

    move v14, v8

    move-wide/from16 v8, p3

    invoke-interface {v10, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v28

    if-eqz v28, :cond_7

    move/from16 v28, v7

    goto :goto_4

    :cond_6
    move v14, v8

    move-wide/from16 v8, p3

    :cond_7
    move/from16 v28, v26

    :goto_4
    or-int v20, v20, v28

    :goto_5
    move/from16 p18, v14

    goto :goto_6

    :cond_8
    move v14, v8

    move-wide/from16 v8, p3

    goto :goto_5

    :goto_6
    and-int/lit16 v14, v4, 0x6000

    if-nez v14, :cond_a

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_9

    const/16 v14, 0x4000

    goto :goto_7

    :cond_9
    const/16 v14, 0x2000

    :goto_7
    or-int v20, v20, v14

    :cond_a
    and-int/lit8 v28, v6, 0x20

    const/high16 v29, 0x30000

    if-eqz v28, :cond_c

    or-int v20, v20, v29

    move-object/from16 v14, p6

    :cond_b
    const/high16 v30, 0x10000

    goto :goto_9

    :cond_c
    and-int v30, v4, v29

    move-object/from16 v14, p6

    if-nez v30, :cond_b

    const/high16 v30, 0x10000

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d

    const/high16 v31, 0x20000

    goto :goto_8

    :cond_d
    move/from16 v31, v30

    :goto_8
    or-int v20, v20, v31

    :goto_9
    and-int/lit8 v31, v6, 0x40

    const/high16 v32, 0x80000

    const/high16 v33, 0x100000

    const/high16 v34, 0x180000

    if-eqz v31, :cond_f

    or-int v20, v20, v34

    move/from16 v11, p7

    :cond_e
    const/16 v35, 0x1

    goto :goto_b

    :cond_f
    and-int v35, v4, v34

    move/from16 v11, p7

    if-nez v35, :cond_e

    const/16 v35, 0x1

    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_10

    move/from16 v36, v33

    goto :goto_a

    :cond_10
    move/from16 v36, v32

    :goto_a
    or-int v20, v20, v36

    :goto_b
    and-int/lit16 v15, v6, 0x80

    const/high16 v37, 0x400000

    const/high16 v38, 0xc00000

    const/4 v13, 0x0

    if-eqz v15, :cond_11

    or-int v20, v20, v38

    goto :goto_d

    :cond_11
    and-int v15, v4, v38

    if-nez v15, :cond_13

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v15

    if-eqz v15, :cond_12

    const/high16 v15, 0x800000

    goto :goto_c

    :cond_12
    move/from16 v15, v37

    :goto_c
    or-int v20, v20, v15

    :cond_13
    :goto_d
    const/high16 v15, 0x6000000

    and-int/2addr v15, v4

    if-nez v15, :cond_15

    move-object/from16 v15, p8

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_14

    const/high16 v40, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v40, 0x2000000

    :goto_e
    or-int v20, v20, v40

    goto :goto_f

    :cond_15
    move-object/from16 v15, p8

    :goto_f
    const/high16 v40, 0x30000000

    and-int v40, v4, v40

    move-object/from16 v13, p9

    if-nez v40, :cond_17

    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_16

    const/high16 v41, 0x20000000

    goto :goto_10

    :cond_16
    const/high16 v41, 0x10000000

    :goto_10
    or-int v20, v20, v41

    :cond_17
    move/from16 v42, v20

    and-int/lit8 v20, v5, 0x6

    move-object/from16 v12, p10

    if-nez v20, :cond_19

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v41

    if-eqz v41, :cond_18

    move/from16 v21, v22

    :cond_18
    or-int v21, v5, v21

    goto :goto_11

    :cond_19
    move/from16 v21, v5

    :goto_11
    and-int/lit8 v22, v5, 0x30

    if-nez v22, :cond_1c

    and-int/lit16 v4, v6, 0x800

    if-nez v4, :cond_1a

    move-object/from16 v4, p11

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_1b

    goto :goto_12

    :cond_1a
    move-object/from16 v4, p11

    :cond_1b
    move/from16 v23, v24

    :goto_12
    or-int v21, v21, v23

    goto :goto_13

    :cond_1c
    move-object/from16 v4, p11

    :goto_13
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_1e

    move/from16 v7, p12

    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v23

    if-eqz v23, :cond_1d

    move/from16 v39, v25

    goto :goto_14

    :cond_1d
    const/16 v39, 0x80

    :goto_14
    or-int v21, v21, v39

    :goto_15
    move/from16 v4, v21

    const/16 v7, 0x2000

    goto :goto_16

    :cond_1e
    move/from16 v7, p12

    goto :goto_15

    :goto_16
    and-int/lit16 v8, v6, 0x2000

    if-eqz v8, :cond_20

    or-int/lit16 v4, v4, 0xc00

    :cond_1f
    move-object/from16 v9, p13

    goto :goto_17

    :cond_20
    and-int/lit16 v9, v5, 0xc00

    if-nez v9, :cond_1f

    move-object/from16 v9, p13

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_21

    const/16 v26, 0x800

    :cond_21
    or-int v4, v4, v26

    :goto_17
    and-int/lit16 v7, v5, 0x6000

    move/from16 v21, v4

    if-nez v7, :cond_24

    const/16 v7, 0x4000

    and-int/lit16 v4, v6, 0x4000

    if-nez v4, :cond_22

    move-object/from16 v4, p14

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    const/16 v20, 0x4000

    goto :goto_18

    :cond_22
    move-object/from16 v4, p14

    :cond_23
    const/16 v20, 0x2000

    :goto_18
    or-int v7, v21, v20

    move/from16 v21, v7

    goto :goto_19

    :cond_24
    move-object/from16 v4, p14

    :goto_19
    or-int v7, v21, v29

    and-int v20, v6, v30

    if-eqz v20, :cond_25

    const/high16 v7, 0x1b0000

    or-int v7, v21, v7

    move/from16 v4, p16

    goto :goto_1a

    :cond_25
    and-int v21, v5, v34

    move/from16 v4, p16

    if-nez v21, :cond_27

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v21

    if-eqz v21, :cond_26

    move/from16 v32, v33

    :cond_26
    or-int v7, v7, v32

    :cond_27
    :goto_1a
    and-int v21, v5, v38

    if-nez v21, :cond_28

    or-int v7, v7, v37

    :cond_28
    const v21, 0x12492493

    move/from16 v4, v42

    and-int v5, v4, v21

    move/from16 v21, v7

    const v7, 0x12492492

    if-ne v5, v7, :cond_2a

    const v5, 0x492493

    and-int v5, v21, v5

    const v7, 0x492492

    if-ne v5, v7, :cond_2a

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_29

    goto :goto_1b

    :cond_29
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v4, p3

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v31, v10

    move v8, v11

    move-object v7, v14

    move-object v14, v9

    goto/16 :goto_2a

    :cond_2a
    :goto_1b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, p19, 0x1

    const v7, -0x1c00001

    const v23, -0xe001

    if-eqz v5, :cond_2f

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_2b

    goto :goto_1e

    :cond_2b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_2c

    and-int/lit16 v4, v4, -0x1c01

    :cond_2c
    move/from16 v42, v4

    const/16 v4, 0x800

    and-int/2addr v4, v6

    if-eqz v4, :cond_2d

    and-int/lit8 v4, v21, -0x71

    :goto_1c
    const/16 v5, 0x4000

    goto :goto_1d

    :cond_2d
    move/from16 v4, v21

    goto :goto_1c

    :goto_1d
    and-int/2addr v5, v6

    if-eqz v5, :cond_2e

    and-int v4, v4, v23

    :cond_2e
    and-int/2addr v4, v7

    move-object/from16 v12, p11

    move-object/from16 v15, p14

    move/from16 v22, p16

    move-object/from16 v27, p17

    move v7, v4

    move-object/from16 v21, v9

    move/from16 v20, v18

    move-wide/from16 v4, p3

    move-object/from16 v18, p15

    move-object v0, v14

    move/from16 v8, v42

    const v9, -0x2d7d9fa3

    goto/16 :goto_28

    :cond_2f
    :goto_1e
    and-int/lit8 v5, v6, 0x8

    if-eqz v5, :cond_32

    const v5, 0x322521be

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v24

    if-eqz v24, :cond_30

    move/from16 v24, v7

    const/4 v7, -0x1

    move/from16 v25, v8

    const-string v8, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    move/from16 v9, p18

    invoke-static {v5, v9, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1f

    :cond_30
    move/from16 v24, v7

    move/from16 v25, v8

    :goto_1f
    sget-object v5, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_31
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v5, Lrf/a;->o0:J

    and-int/lit16 v4, v4, -0x1c01

    :goto_20
    move/from16 v42, v4

    goto :goto_21

    :cond_32
    move/from16 v24, v7

    move/from16 v25, v8

    move-wide/from16 v7, p3

    goto :goto_20

    :goto_21
    if-eqz v28, :cond_33

    sget-object v4, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v4

    move-object v14, v4

    :cond_33
    if-eqz v31, :cond_34

    move/from16 v11, v35

    :cond_34
    const/16 v4, 0x800

    and-int/2addr v4, v6

    if-eqz v4, :cond_35

    and-int/lit8 v4, v42, 0x7e

    invoke-static {v0, v1, v10, v4}, Lfh/w;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v4

    and-int/lit8 v5, v21, -0x71

    goto :goto_22

    :cond_35
    move-object/from16 v4, p11

    move/from16 v5, v21

    :goto_22
    if-eqz v25, :cond_36

    sget-object v21, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v21

    :goto_23
    const/16 v9, 0x4000

    goto :goto_24

    :cond_36
    move-object/from16 v21, p13

    goto :goto_23

    :goto_24
    and-int/2addr v9, v6

    if-eqz v9, :cond_37

    new-instance v43, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v50, 0x3f

    const/16 v51, 0x0

    invoke-direct/range {v43 .. v51}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int v5, v5, v23

    goto :goto_25

    :cond_37
    move-object/from16 v43, p14

    :goto_25
    const v9, -0x1137a4e2

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v9, v0, :cond_38

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_38
    move-object v0, v9

    check-cast v0, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v20, :cond_39

    move/from16 v9, v35

    :goto_26
    move-object/from16 p3, v0

    goto :goto_27

    :cond_39
    move/from16 v9, p16

    goto :goto_26

    :goto_27
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalLayoutDirection()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v0

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/unit/LayoutDirection;

    and-int v5, v5, v24

    move-object/from16 v27, v0

    move-object v12, v4

    move/from16 v22, v9

    move/from16 v20, v18

    move-object/from16 v15, v43

    move-object/from16 v18, p3

    move-wide/from16 v53, v7

    move v7, v5

    move-wide/from16 v4, v53

    move-object v0, v14

    const v9, -0x2d7d9fa3

    move/from16 v8, v42

    :goto_28
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_3a

    const-string v14, "co.mona.android.core.design.ui.inputfield.CdcInputField (CdcInputField.kt:155)"

    invoke-static {v9, v8, v7, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3a
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const-string v14, "ds_input"

    invoke-static {v9, v14}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v14

    move-object/from16 p3, v0

    const/4 v0, 0x0

    invoke-static {v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v14

    invoke-static {v10, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    move/from16 p4, v0

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v0

    invoke-static {v10, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v9

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v23

    if-nez v23, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_3b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v23

    if-eqz v23, :cond_3c

    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_29

    :cond_3c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_29
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v6

    invoke-static {v1, v6, v14, v6, v0}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v6, v0, v6}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v6, v9, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    new-instance v0, Lfh/g0;

    invoke-direct {v0, v2, v4, v5, v3}, Lfh/g0;-><init>(Ljava/lang/String;JLkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x36

    const v6, -0x5240051d

    move/from16 v9, v35

    invoke-static {v6, v9, v0, v10, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    and-int/lit8 v1, v8, 0x7e

    shr-int/lit8 v6, v8, 0x9

    and-int/lit16 v6, v6, 0x380

    or-int/2addr v1, v6

    const/4 v14, 0x6

    shr-int/lit8 v6, v8, 0x6

    and-int v8, v6, v19

    or-int/2addr v1, v8

    and-int v8, v6, v20

    or-int/2addr v1, v8

    and-int v8, v6, v17

    or-int/2addr v1, v8

    const/high16 v8, 0x1c00000

    and-int/2addr v6, v8

    or-int/2addr v1, v6

    shl-int/lit8 v6, v7, 0x1b

    and-int v6, v6, v16

    or-int v32, v1, v6

    shl-int/lit8 v1, v7, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v14, 0x6

    or-int/2addr v1, v14

    shl-int/lit8 v6, v7, 0x6

    and-int v8, v6, v19

    or-int/2addr v1, v8

    and-int v8, v6, v20

    or-int/2addr v1, v8

    and-int v6, v6, v17

    or-int/2addr v1, v6

    shl-int/lit8 v6, v7, 0xc

    and-int v6, v6, v16

    or-int v33, v1, v6

    shr-int/lit8 v1, v7, 0x9

    and-int/lit16 v1, v1, 0x1c00

    or-int v34, v1, v34

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/4 v3, 0x0

    move-wide v7, v4

    const/4 v5, 0x0

    move-wide v6, v7

    const/4 v8, 0x0

    move v4, v11

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v14, v21

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-string v26, "cdcInputField"

    const/16 v28, 0x0

    const/16 v35, 0x0

    const v36, 0x73762908

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v9, p10

    move-wide/from16 v37, v6

    move-object/from16 v31, v10

    move-object v7, v13

    move-object/from16 v6, p8

    move/from16 v13, p12

    move-object v10, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v36}, Lfh/w;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;ZJZLjava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIII)V

    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3d
    move-object v7, v2

    move v8, v4

    move-object/from16 v16, v18

    move/from16 v17, v22

    move-object/from16 v18, v27

    move-wide/from16 v4, v37

    :goto_2a
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_3e

    move-object v1, v0

    new-instance v0, Lfh/e0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v13, p12

    move/from16 v19, p19

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v52, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v21}, Lfh/e0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/unit/LayoutDirection;III)V

    move-object/from16 v1, v52

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3e
    return-void
.end method
