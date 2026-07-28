.class public abstract Lkp1/u2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 32

    move/from16 v0, p16

    move/from16 v1, p17

    const v2, 0x36ddd014

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x4

    goto :goto_0

    :cond_0
    const/4 v7, 0x2

    :goto_0
    or-int/2addr v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v4, p0

    move v7, v0

    :goto_1
    and-int/lit8 v8, v0, 0x30

    if-nez v8, :cond_3

    move-object/from16 v8, p1

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    const/16 v11, 0x20

    goto :goto_2

    :cond_2
    const/16 v11, 0x10

    :goto_2
    or-int/2addr v7, v11

    goto :goto_3

    :cond_3
    move-object/from16 v8, p1

    :goto_3
    and-int/lit16 v11, v0, 0x180

    if-nez v11, :cond_5

    move-object/from16 v11, p2

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_4

    :cond_4
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v7, v14

    goto :goto_5

    :cond_5
    move-object/from16 v11, p2

    :goto_5
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_7

    move/from16 v14, p3

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_6

    :cond_6
    const/16 v17, 0x400

    :goto_6
    or-int v7, v7, v17

    goto :goto_7

    :cond_7
    move/from16 v14, p3

    :goto_7
    or-int/lit16 v7, v7, 0x6000

    const/high16 v17, 0x30000

    and-int v18, v0, v17

    const/high16 v19, 0x20000

    const/high16 v20, 0x10000

    move-object/from16 v5, p4

    if-nez v18, :cond_9

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    move/from16 v18, v19

    goto :goto_8

    :cond_8
    move/from16 v18, v20

    :goto_8
    or-int v7, v7, v18

    :cond_9
    const/high16 v18, 0x180000

    and-int v21, v0, v18

    move-object/from16 v6, p5

    if-nez v21, :cond_b

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_a

    const/high16 v22, 0x100000

    goto :goto_9

    :cond_a
    const/high16 v22, 0x80000

    :goto_9
    or-int v7, v7, v22

    :cond_b
    const/high16 v22, 0xc00000

    and-int v22, v0, v22

    move-object/from16 v9, p6

    if-nez v22, :cond_d

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c

    const/high16 v23, 0x800000

    goto :goto_a

    :cond_c
    const/high16 v23, 0x400000

    :goto_a
    or-int v7, v7, v23

    :cond_d
    const/high16 v23, 0x6000000

    or-int v7, v7, v23

    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move-object/from16 v10, p7

    if-nez v23, :cond_f

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_e

    const/high16 v24, 0x20000000

    goto :goto_b

    :cond_e
    const/high16 v24, 0x10000000

    :goto_b
    or-int v7, v7, v24

    :cond_f
    and-int/lit8 v24, v1, 0x6

    move/from16 v12, p8

    if-nez v24, :cond_11

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v25

    if-eqz v25, :cond_10

    const/16 v21, 0x4

    goto :goto_c

    :cond_10
    const/16 v21, 0x2

    :goto_c
    or-int v21, v1, v21

    goto :goto_d

    :cond_11
    move/from16 v21, v1

    :goto_d
    and-int/lit8 v25, v1, 0x30

    move-object/from16 v13, p9

    if-nez v25, :cond_13

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/16 v22, 0x20

    goto :goto_e

    :cond_12
    const/16 v22, 0x10

    :goto_e
    or-int v21, v21, v22

    :cond_13
    and-int/lit16 v15, v1, 0x180

    if-nez v15, :cond_15

    move-object/from16 v15, p10

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_14

    const/16 v24, 0x100

    goto :goto_f

    :cond_14
    const/16 v24, 0x80

    :goto_f
    or-int v21, v21, v24

    goto :goto_10

    :cond_15
    move-object/from16 v15, p10

    :goto_10
    and-int/lit16 v2, v1, 0xc00

    if-nez v2, :cond_17

    move-object/from16 v2, p11

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_16

    goto :goto_11

    :cond_16
    const/16 v16, 0x400

    :goto_11
    or-int v21, v21, v16

    :goto_12
    move/from16 v0, v21

    goto :goto_13

    :cond_17
    move-object/from16 v2, p11

    goto :goto_12

    :goto_13
    or-int/lit16 v0, v0, 0x6000

    and-int v16, v1, v17

    if-nez v16, :cond_19

    move/from16 v16, v0

    move/from16 v0, p13

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_18

    goto :goto_14

    :cond_18
    move/from16 v19, v20

    :goto_14
    or-int v16, v16, v19

    goto :goto_15

    :cond_19
    move/from16 v16, v0

    move/from16 v0, p13

    :goto_15
    or-int v0, v16, v18

    const v16, 0x12492493

    and-int v1, v7, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_1b

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-ne v1, v2, :cond_1b

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1a

    goto :goto_16

    :cond_1a
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move-object/from16 v27, v3

    goto/16 :goto_1a

    :cond_1b
    :goto_16
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p16, 0x1

    if-eqz v1, :cond_1d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_1c

    goto :goto_17

    :cond_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v18, p12

    move-object/from16 v26, p14

    goto :goto_18

    :cond_1d
    :goto_17
    const v1, 0x15c9d758

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p12, v2

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_1e

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    const v2, 0x15c9e4f3

    invoke-static {v3, v2}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p14, v1

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_1f

    new-instance v2, Lkn2/b0;

    const/16 v1, 0x12

    invoke-direct {v2, v1}, Lkn2/b0;-><init>(I)V

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1f
    move-object v1, v2

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v18, p14

    move-object/from16 v26, v1

    :goto_18
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_20

    const-string v1, "co.mona.android.features.kyc_form.impl.ui.section.general.KycFormInputFieldConstructor (KycFormInputFieldConstructor.kt:37)"

    const v2, 0x36ddd014

    invoke-static {v2, v7, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_20
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_21

    const/4 v1, 0x1

    goto :goto_19

    :cond_21
    const/4 v1, 0x0

    :goto_19
    and-int/lit16 v2, v7, 0x3fe

    shl-int/lit8 v16, v7, 0x3

    const v17, 0xe000

    and-int v19, v16, v17

    or-int v2, v2, v19

    const/high16 v19, 0x70000

    and-int v20, v16, v19

    or-int v2, v2, v20

    const/high16 v20, 0x380000

    and-int v21, v16, v20

    or-int v2, v2, v21

    const/high16 v21, 0x1c00000

    and-int v16, v16, v21

    or-int v2, v2, v16

    shl-int/lit8 v16, v7, 0x6

    const/high16 v22, 0x70000000

    and-int v16, v16, v22

    or-int v28, v2, v16

    shr-int/lit8 v2, v7, 0x15

    and-int/lit16 v2, v2, 0x3f0

    shl-int/lit8 v7, v0, 0xc

    and-int v16, v7, v17

    or-int v2, v2, v16

    shl-int/lit8 v16, v0, 0x9

    and-int v17, v16, v19

    or-int v2, v2, v17

    and-int v16, v16, v20

    or-int v2, v2, v16

    shl-int/lit8 v16, v0, 0xf

    and-int v16, v16, v22

    or-int v29, v2, v16

    shr-int/lit8 v2, v0, 0x9

    and-int/lit16 v2, v2, 0x380

    and-int v7, v7, v19

    or-int/2addr v2, v7

    shl-int/lit8 v0, v0, 0x3

    and-int v0, v0, v21

    or-int v30, v2, v0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v21, p13

    move-object/from16 v27, v3

    move-object v3, v4

    move-object v4, v8

    move-object/from16 v25, v13

    move v7, v14

    move-object v14, v15

    move-object/from16 v15, p11

    move-object v8, v5

    move-object v5, v11

    move v13, v12

    move-object v11, v9

    move-object v12, v10

    move-object/from16 v9, p5

    move v10, v1

    invoke-static/range {v3 .. v30}, Lkp1/e1;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;ZJZLjava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    move-object/from16 v13, v18

    move-object/from16 v15, v26

    :goto_1a
    invoke-interface/range {v27 .. v27}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_23

    move-object v1, v0

    new-instance v0, Lkp1/t2;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v31, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Lkp1/t2;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;ZLjava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v31

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method
