.class public abstract Ls90/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;II)V
    .locals 53

    move/from16 v0, p16

    move/from16 v1, p17

    const v2, -0x2f145cf0

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    move-object/from16 v13, p0

    if-nez v4, :cond_1

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v0

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    and-int/lit8 v5, v0, 0x30

    const/16 v6, 0x10

    const/16 v7, 0x20

    move-object/from16 v15, p1

    if-nez v5, :cond_3

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move v5, v7

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v4, v8

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v8, v0, 0xc00

    const/16 v9, 0x400

    const/16 v10, 0x800

    move-object/from16 v14, p3

    if-nez v8, :cond_7

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v8, v10

    goto :goto_5

    :cond_6
    move v8, v9

    :goto_5
    or-int/2addr v4, v8

    :cond_7
    and-int/lit16 v8, v0, 0x6000

    move-object/from16 v11, p4

    if-nez v8, :cond_9

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    const/16 v8, 0x4000

    goto :goto_6

    :cond_8
    const/16 v8, 0x2000

    :goto_6
    or-int/2addr v4, v8

    :cond_9
    const/high16 v8, 0x30000

    and-int/2addr v8, v0

    if-nez v8, :cond_b

    move/from16 v8, p5

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x20000

    goto :goto_7

    :cond_a
    const/high16 v12, 0x10000

    :goto_7
    or-int/2addr v4, v12

    goto :goto_8

    :cond_b
    move/from16 v8, p5

    :goto_8
    const/high16 v12, 0x180000

    and-int/2addr v12, v0

    if-nez v12, :cond_c

    const/high16 v12, 0x80000

    or-int/2addr v4, v12

    :cond_c
    const/high16 v12, 0xc00000

    and-int v16, v0, v12

    if-nez v16, :cond_d

    const/high16 v16, 0x400000

    or-int v4, v4, v16

    :cond_d
    const/high16 v16, 0x36000000

    or-int v4, v4, v16

    or-int/lit8 v16, v1, 0x6

    and-int/lit8 v17, v1, 0x30

    move-object/from16 v2, p10

    if-nez v17, :cond_f

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_e

    move v6, v7

    :cond_e
    or-int v16, v16, v6

    :cond_f
    move/from16 v6, v16

    or-int/lit16 v6, v6, 0x180

    and-int/lit16 v7, v1, 0xc00

    if-nez v7, :cond_11

    move-object/from16 v7, p12

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_10

    move v9, v10

    :cond_10
    or-int/2addr v6, v9

    goto :goto_9

    :cond_11
    move-object/from16 v7, p12

    :goto_9
    const v9, 0x1b6000

    or-int/2addr v9, v6

    and-int v10, v1, v12

    if-nez v10, :cond_12

    const v9, 0x5b6000

    or-int/2addr v9, v6

    :cond_12
    const v6, 0x12492493

    and-int/2addr v6, v4

    const v10, 0x12492492

    if-ne v6, v10, :cond_14

    const v6, 0x492493

    and-int/2addr v6, v9

    const v10, 0x492492

    if-ne v6, v10, :cond_14

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_a

    :cond_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v18, v3

    goto/16 :goto_f

    :cond_14
    :goto_a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v6, v0, 0x1

    const v12, -0x1c00001

    const p15, -0x1f80001

    const/4 v10, 0x0

    if-eqz v6, :cond_16

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v6

    if-eqz v6, :cond_15

    goto :goto_b

    :cond_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int v4, v4, p15

    and-int v6, v9, v12

    move-wide/from16 v7, p7

    move/from16 v0, p9

    move-object/from16 v10, p13

    move-object/from16 v17, p14

    move v11, v4

    move v12, v6

    move-object/from16 v4, p11

    move-object/from16 v9, p6

    const v16, -0x2f145cf0

    goto/16 :goto_d

    :cond_16
    :goto_b
    const v6, 0x6b121185

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    move/from16 v18, v12

    const/4 v12, -0x1

    if-eqz v16, :cond_17

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v6, v10, v12, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_17
    sget-object v0, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v0

    const v6, 0x322521be

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_19

    move-object/from16 p6, v0

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v6, v10, v12, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_c

    :cond_19
    move-object/from16 p6, v0

    :goto_c
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v10, v0, Lrf/a;->d:J

    and-int v4, v4, p15

    const v0, 0x3f6e420d

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v0, v6, :cond_1b

    new-instance v0, Ls90/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, Landroidx/compose/foundation/text/input/KeyboardActionHandler;

    const v6, 0x3f6e5e3c

    invoke-static {v3, v6}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v6, v12, :cond_1c

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v6

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    move-object v12, v6

    check-cast v12, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v6, 0x1

    move-object/from16 p8, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v0, v6}, Landroidx/compose/foundation/ScrollKt;->rememberScrollState(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v16

    move v0, v6

    and-int v9, v9, v18

    move-wide v7, v10

    move-object v10, v12

    move-object/from16 v17, v16

    move v11, v4

    move v12, v9

    move-object/from16 v4, p8

    const v16, -0x2f145cf0

    move-object/from16 v9, p6

    :goto_d
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v18

    if-eqz v18, :cond_1d

    const-string v6, "co.mona.android.feature.onboarding.preKyc.ui.email.CdcInputField2 (CdcInputField2.kt:80)"

    move/from16 p6, v0

    move/from16 v0, v16

    invoke-static {v0, v11, v12, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_e

    :cond_1d
    move/from16 p6, v0

    :goto_e
    shr-int/lit8 v0, v12, 0xf

    and-int/lit8 v0, v0, 0xe

    move/from16 v16, v12

    invoke-static {v10, v3, v0}, Landroidx/compose/foundation/interaction/FocusInteractionKt;->collectIsFocusedAsState(Landroidx/compose/foundation/interaction/InteractionSource;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object v12

    move-object/from16 v18, v4

    invoke-static {v15}, Landroidx/compose/material/InteractiveComponentSizeKt;->minimumInteractiveComponentSize(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v6}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v20, Lrf/j;->h:Landroidx/compose/ui/text/TextStyle;

    move/from16 p7, v0

    invoke-static {v3, v6}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v0

    move-wide/from16 p8, v7

    iget-wide v6, v0, Lrf/a;->j0:J

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const v50, 0xfffffe

    const/16 v51, 0x0

    move-wide/from16 v21, v6

    invoke-static/range {v20 .. v51}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v0

    new-instance v6, Landroidx/compose/ui/graphics/SolidColor;

    const/4 v7, 0x0

    invoke-static {v3, v7}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v7

    iget-wide v7, v7, Lrf/a;->a0:J

    move-object/from16 p11, v0

    const/4 v0, 0x0

    invoke-direct {v6, v7, v8, v0}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v5, Ls90/b;

    move-wide/from16 v7, p8

    move-object/from16 v20, v6

    move-object/from16 v19, v10

    move v0, v11

    move-object/from16 v6, p2

    move-object/from16 v11, p4

    move/from16 v10, p5

    invoke-direct/range {v5 .. v14}, Ls90/b;-><init>(Landroidx/compose/ui/text/AnnotatedString;JLandroidx/compose/foundation/shape/RoundedCornerShape;ZLandroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/State;Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/runtime/internal/ComposableLambda;)V

    move-wide/from16 v23, v7

    move-object/from16 v22, v9

    and-int/lit8 v6, v0, 0xe

    shr-int/lit8 v0, v0, 0x12

    and-int/lit16 v7, v0, 0x380

    or-int/2addr v6, v7

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v6

    shl-int/lit8 v6, v16, 0xc

    const v7, 0xe000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    shl-int/lit8 v6, v16, 0xf

    const/high16 v7, 0x380000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0x1c00000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0xe000000

    and-int/2addr v7, v6

    or-int/2addr v0, v7

    const/high16 v7, 0x70000000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    shr-int/lit8 v6, v16, 0xc

    and-int/lit16 v6, v6, 0x380

    or-int v6, p7, v6

    const/16 v21, 0x0

    move-object/from16 v14, v20

    move/from16 v20, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    move-object/from16 v8, p11

    move-object/from16 v11, p12

    move-object v9, v2

    move-object/from16 v16, v5

    move-object/from16 v10, v18

    move-object/from16 v13, v19

    move/from16 v5, p6

    move/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 v3, p0

    invoke-static/range {v3 .. v21}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/foundation/text/input/InputTransformation;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/foundation/text/input/OutputTransformation;Landroidx/compose/foundation/text/input/TextFieldDecorator;Landroidx/compose/foundation/ScrollState;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v19, v13

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    move-object v12, v10

    move-object/from16 v15, v17

    move-object/from16 v14, v19

    move-object/from16 v7, v22

    move-wide/from16 v8, v23

    move v10, v5

    :goto_f
    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v2, v0

    new-instance v0, Leg/b;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v16, p16

    move/from16 v17, v1

    move-object/from16 v52, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v17}, Leg/b;-><init>(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/shape/RoundedCornerShape;JZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/input/KeyboardActionHandler;Landroidx/compose/foundation/text/input/TextFieldLineLimits;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/ScrollState;II)V

    move-object/from16 v2, v52

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method
