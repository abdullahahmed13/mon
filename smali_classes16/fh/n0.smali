.class public abstract Lfh/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/runtime/Composer;III)V
    .locals 54

    move-object/from16 v3, p2

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    const v1, 0x305ff20e

    move-object/from16 v2, p13

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v4, v14, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v14

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v5, v14

    :goto_1
    and-int/lit8 v6, v14, 0x30

    if-nez v6, :cond_3

    move-object/from16 v6, p1

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x20

    goto :goto_2

    :cond_2
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v6, p1

    :goto_3
    and-int/lit16 v7, v14, 0x180

    if-nez v7, :cond_5

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v5, v7

    :cond_5
    or-int/lit16 v7, v5, 0x6c00

    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_7

    const v7, 0x36c00

    or-int/2addr v7, v5

    :cond_6
    move-object/from16 v5, p4

    goto :goto_6

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v14

    if-nez v5, :cond_6

    move-object/from16 v5, p4

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    const/high16 v11, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v11, 0x10000

    :goto_5
    or-int/2addr v7, v11

    :goto_6
    const/high16 v11, 0x180000

    and-int/2addr v11, v14

    if-nez v11, :cond_a

    move-object/from16 v11, p5

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    const/high16 v12, 0x100000

    goto :goto_7

    :cond_9
    const/high16 v12, 0x80000

    :goto_7
    or-int/2addr v7, v12

    goto :goto_8

    :cond_a
    move-object/from16 v11, p5

    :goto_8
    and-int/lit16 v12, v0, 0x80

    const/high16 v13, 0xc00000

    if-eqz v12, :cond_c

    or-int/2addr v7, v13

    :cond_b
    move-object/from16 v13, p6

    goto :goto_a

    :cond_c
    and-int/2addr v13, v14

    if-nez v13, :cond_b

    move-object/from16 v13, p6

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d

    const/high16 v16, 0x800000

    goto :goto_9

    :cond_d
    const/high16 v16, 0x400000

    :goto_9
    or-int v7, v7, v16

    :goto_a
    const/high16 v16, 0x6000000

    and-int v16, v14, v16

    move/from16 v8, p7

    if-nez v16, :cond_f

    invoke-interface {v2, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_e

    const/high16 v16, 0x4000000

    goto :goto_b

    :cond_e
    const/high16 v16, 0x2000000

    :goto_b
    or-int v7, v7, v16

    :cond_f
    and-int/lit16 v9, v0, 0x200

    const/high16 v17, 0x30000000

    if-eqz v9, :cond_10

    or-int v7, v7, v17

    move-object/from16 v1, p8

    goto :goto_d

    :cond_10
    and-int v17, v14, v17

    move-object/from16 v1, p8

    if-nez v17, :cond_12

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x20000000

    goto :goto_c

    :cond_11
    const/high16 v18, 0x10000000

    :goto_c
    or-int v7, v7, v18

    :cond_12
    :goto_d
    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_13

    or-int/lit8 v18, v15, 0x2

    move/from16 v1, v18

    goto :goto_e

    :cond_13
    move v1, v15

    :goto_e
    or-int/lit8 v18, v1, 0x30

    and-int/lit16 v4, v0, 0x1000

    if-eqz v4, :cond_14

    or-int/lit16 v1, v1, 0x1b0

    move v0, v1

    move/from16 v1, p11

    goto :goto_11

    :cond_14
    and-int/lit16 v1, v15, 0x180

    if-nez v1, :cond_16

    move/from16 v1, p11

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_15

    const/16 v16, 0x100

    goto :goto_f

    :cond_15
    const/16 v16, 0x80

    :goto_f
    or-int v18, v18, v16

    :goto_10
    move/from16 v0, v18

    goto :goto_11

    :cond_16
    move/from16 v1, p11

    goto :goto_10

    :goto_11
    or-int/lit16 v0, v0, 0xc00

    const v16, 0x12492493

    and-int v1, v7, v16

    move/from16 v16, v4

    const v4, 0x12492492

    if-ne v1, v4, :cond_18

    and-int/lit16 v1, v0, 0x493

    const/16 v4, 0x492

    if-ne v1, v4, :cond_18

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_17

    goto :goto_12

    :cond_17
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v4, p3

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v47, v2

    move-object v7, v13

    move-object/from16 v13, p12

    goto/16 :goto_1a

    :cond_18
    :goto_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, v14, 0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_1a

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_19

    goto :goto_14

    :cond_19
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v0, -0xf

    move/from16 v20, p3

    move-object/from16 v30, p8

    move-object/from16 v31, p9

    move-object/from16 v34, p10

    move/from16 v38, p11

    move-object/from16 v18, p12

    move-object/from16 v25, v13

    :goto_13
    move-object/from16 v22, v5

    goto/16 :goto_18

    :cond_1a
    :goto_14
    const-string v1, ""

    if-eqz v10, :cond_1b

    move-object v5, v1

    :cond_1b
    if-eqz v12, :cond_1c

    goto :goto_15

    :cond_1c
    move-object v1, v13

    :goto_15
    if-eqz v9, :cond_1d

    sget-object v9, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v9}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v9

    goto :goto_16

    :cond_1d
    move-object/from16 v9, p8

    :goto_16
    new-instance v18, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x3f

    const/16 v26, 0x0

    invoke-direct/range {v18 .. v26}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v0, v0, -0xf

    const v10, -0x6090cf8b

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v10, v12, :cond_1e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v10

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v10, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v16, :cond_1f

    move v12, v4

    goto :goto_17

    :cond_1f
    move/from16 v12, p11

    :goto_17
    sget-object v13, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v13}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v13

    move-object/from16 v25, v1

    move/from16 v20, v4

    move-object/from16 v30, v9

    move-object/from16 v34, v10

    move/from16 v38, v12

    move-object/from16 v31, v18

    move-object/from16 v18, v13

    goto :goto_13

    :goto_18
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "co.mona.android.core.design.ui.inputfield.CdcInputFieldWithSuffix (CdcInputFieldWithSuffix.kt:33)"

    const v5, 0x305ff20e

    invoke-static {v5, v7, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    move/from16 v24, v4

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    move/from16 v24, v1

    :goto_19
    new-instance v1, Lfh/q;

    const/4 v5, 0x1

    invoke-direct {v1, v3, v5}, Lfh/q;-><init>(Landroidx/compose/runtime/internal/ComposableLambda;I)V

    const/16 v5, 0x36

    const v9, 0x4a1f488e    # 2609699.5f

    invoke-static {v9, v4, v1, v2, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v26

    and-int/lit8 v1, v7, 0x7e

    shr-int/lit8 v4, v0, 0x3

    and-int/lit16 v4, v4, 0x380

    or-int/2addr v1, v4

    shl-int/lit8 v4, v7, 0x3

    const v5, 0xe000

    and-int v9, v4, v5

    or-int/2addr v1, v9

    const/high16 v9, 0x70000

    and-int v10, v4, v9

    or-int/2addr v1, v10

    const/high16 v10, 0x380000

    and-int/2addr v10, v4

    or-int/2addr v1, v10

    const/high16 v10, 0x1c00000

    and-int/2addr v4, v10

    or-int/2addr v1, v4

    shl-int/lit8 v4, v7, 0x6

    const/high16 v10, 0x70000000

    and-int/2addr v4, v10

    or-int v48, v1, v4

    shr-int/lit8 v1, v7, 0xc

    and-int v4, v1, v5

    or-int/lit8 v4, v4, 0x6

    and-int/2addr v1, v9

    or-int/2addr v1, v4

    shl-int/lit8 v4, v0, 0x18

    and-int/2addr v4, v10

    or-int v49, v1, v4

    shl-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1c00

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v51, 0x0

    const v52, 0x7f763808

    move-object/from16 v16, p0

    move/from16 v50, v0

    move-object/from16 v47, v2

    move-object/from16 v17, v6

    move/from16 v29, v8

    move-object/from16 v23, v11

    invoke-static/range {v16 .. v52}, Lfh/w;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;ZJZLjava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    move-object/from16 v13, v18

    move/from16 v4, v20

    move-object/from16 v5, v22

    move-object/from16 v7, v25

    move-object/from16 v9, v30

    move-object/from16 v10, v31

    move-object/from16 v11, v34

    move/from16 v12, v38

    :goto_1a
    invoke-interface/range {v47 .. v47}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, Lfh/m0;

    move-object/from16 v2, p1

    move-object/from16 v6, p5

    move/from16 v8, p7

    move/from16 v16, p16

    move-object/from16 v53, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Lfh/m0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLandroidx/compose/ui/text/input/VisualTransformation;III)V

    move-object/from16 v1, v53

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method
