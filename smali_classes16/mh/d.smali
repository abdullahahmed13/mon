.class public abstract Lmh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V
    .locals 45

    move-object/from16 v11, p10

    move/from16 v12, p12

    move/from16 v13, p13

    const/16 v0, 0x80

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v6, 0x6

    const v7, 0x248a9ed1

    move-object/from16 v8, p11

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    const/4 v9, 0x1

    and-int/lit8 v10, v13, 0x1

    if-eqz v10, :cond_0

    or-int/lit8 v14, v12, 0x6

    move v15, v14

    move-object/from16 v14, p0

    goto :goto_1

    :cond_0
    and-int/lit8 v14, v12, 0x6

    if-nez v14, :cond_2

    move-object/from16 v14, p0

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1

    const/4 v15, 0x4

    goto :goto_0

    :cond_1
    move v15, v3

    :goto_0
    or-int/2addr v15, v12

    goto :goto_1

    :cond_2
    move-object/from16 v14, p0

    move v15, v12

    :goto_1
    and-int/2addr v3, v13

    if-eqz v3, :cond_4

    or-int/lit8 v15, v15, 0x30

    move/from16 v4, p1

    :cond_3
    const/16 v16, 0x4

    goto :goto_3

    :cond_4
    and-int/lit8 v16, v12, 0x30

    move/from16 v4, p1

    if-nez v16, :cond_3

    const/16 v16, 0x4

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_5

    const/16 v17, 0x20

    goto :goto_2

    :cond_5
    move/from16 v17, v2

    :goto_2
    or-int v15, v15, v17

    :goto_3
    and-int/lit8 v16, v13, 0x4

    if-eqz v16, :cond_6

    or-int/lit16 v15, v15, 0x180

    move/from16 v5, p2

    const/16 v17, 0x20

    goto :goto_5

    :cond_6
    const/16 v17, 0x20

    and-int/lit16 v5, v12, 0x180

    if-nez v5, :cond_8

    move/from16 v5, p2

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_7

    const/16 v18, 0x100

    goto :goto_4

    :cond_7
    move/from16 v18, v0

    :goto_4
    or-int v15, v15, v18

    goto :goto_5

    :cond_8
    move/from16 v5, p2

    :goto_5
    move/from16 p11, v9

    and-int/lit16 v9, v12, 0xc00

    if-nez v9, :cond_b

    and-int/lit8 v9, v13, 0x8

    if-nez v9, :cond_9

    move/from16 v9, p3

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_a

    const/16 v18, 0x800

    goto :goto_6

    :cond_9
    move/from16 v9, p3

    :cond_a
    const/16 v18, 0x400

    :goto_6
    or-int v15, v15, v18

    goto :goto_7

    :cond_b
    move/from16 v9, p3

    :goto_7
    and-int/lit8 v18, v13, 0x10

    if-eqz v18, :cond_d

    or-int/lit16 v15, v15, 0x6000

    :cond_c
    move-object/from16 v7, p4

    goto :goto_9

    :cond_d
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_c

    move-object/from16 v7, p4

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/16 v20, 0x4000

    goto :goto_8

    :cond_e
    const/16 v20, 0x2000

    :goto_8
    or-int v15, v15, v20

    :goto_9
    const/high16 v20, 0x30000

    and-int v20, v12, v20

    if-nez v20, :cond_10

    and-int/lit8 v20, v13, 0x20

    move/from16 v21, v3

    move-wide/from16 v2, p5

    if-nez v20, :cond_f

    invoke-interface {v8, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v22

    if-eqz v22, :cond_f

    const/high16 v22, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v22, 0x10000

    :goto_a
    or-int v15, v15, v22

    goto :goto_b

    :cond_10
    move/from16 v21, v3

    move-wide/from16 v2, p5

    :goto_b
    and-int/lit8 v22, v13, 0x40

    const/high16 v23, 0x180000

    if-eqz v22, :cond_11

    or-int v15, v15, v23

    move-object/from16 v6, p7

    goto :goto_d

    :cond_11
    and-int v24, v12, v23

    move-object/from16 v6, p7

    if-nez v24, :cond_13

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_12

    const/high16 v25, 0x100000

    goto :goto_c

    :cond_12
    const/high16 v25, 0x80000

    :goto_c
    or-int v15, v15, v25

    :cond_13
    :goto_d
    and-int/2addr v0, v13

    const/high16 v26, 0xc00000

    if-eqz v0, :cond_15

    or-int v15, v15, v26

    move-object/from16 v1, p8

    :cond_14
    :goto_e
    move/from16 v25, v0

    const/16 v0, 0x100

    goto :goto_10

    :cond_15
    and-int v26, v12, v26

    move-object/from16 v1, p8

    if-nez v26, :cond_14

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/high16 v27, 0x800000

    goto :goto_f

    :cond_16
    const/high16 v27, 0x400000

    :goto_f
    or-int v15, v15, v27

    goto :goto_e

    :goto_10
    and-int/2addr v0, v13

    move/from16 v27, v0

    const/high16 v28, 0x6000000

    if-eqz v27, :cond_17

    or-int v15, v15, v28

    move-object/from16 v0, p9

    goto :goto_12

    :cond_17
    and-int v28, v12, v28

    move-object/from16 v0, p9

    if-nez v28, :cond_19

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_18

    const/high16 v29, 0x4000000

    goto :goto_11

    :cond_18
    const/high16 v29, 0x2000000

    :goto_11
    or-int v15, v15, v29

    :cond_19
    :goto_12
    const/high16 v29, 0x30000000

    and-int v29, v12, v29

    if-nez v29, :cond_1b

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_1a

    const/high16 v29, 0x20000000

    goto :goto_13

    :cond_1a
    const/high16 v29, 0x10000000

    :goto_13
    or-int v15, v15, v29

    :cond_1b
    const v29, 0x12492493

    and-int v0, v15, v29

    const v1, 0x12492492

    if-ne v0, v1, :cond_1d

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_14

    :cond_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v10, p9

    move-object v0, v8

    move-object v1, v14

    move-object v8, v6

    move/from16 v42, v9

    move-object/from16 v9, p8

    move-wide/from16 v43, v2

    move v2, v4

    move v3, v5

    move-object v5, v7

    move/from16 v4, v42

    move-wide/from16 v6, v43

    goto/16 :goto_20

    :cond_1d
    :goto_14
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const v29, -0x70001

    if-eqz v0, :cond_21

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_15

    :cond_1e
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_1f

    and-int/lit16 v15, v15, -0x1c01

    :cond_1f
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_20

    and-int v15, v15, v29

    :cond_20
    move-object/from16 v10, p9

    move-wide/from16 v16, v2

    move-object v0, v14

    move-object/from16 v2, p8

    goto/16 :goto_18

    :cond_21
    :goto_15
    if-eqz v10, :cond_22

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object v14, v0

    :cond_22
    if-eqz v21, :cond_23

    move/from16 v4, p11

    :cond_23
    if-eqz v16, :cond_24

    const/4 v5, 0x0

    :cond_24
    and-int/lit8 v0, v13, 0x8

    if-eqz v0, :cond_25

    and-int/lit16 v15, v15, -0x1c01

    move v9, v4

    :cond_25
    if-eqz v18, :cond_26

    const-string v0, "cdcBaseListItem"

    move-object v7, v0

    :cond_26
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_29

    const v0, 0x322521be

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_27

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v3, -0x1

    const/4 v10, 0x6

    invoke-static {v0, v10, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_27
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_28
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v0, Lrf/a;->d:J

    and-int v0, v15, v29

    move v15, v0

    :cond_29
    if-eqz v22, :cond_2a

    const/16 v0, 0x10

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    invoke-static {v0}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-0680j_4(F)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    move-object v6, v0

    :cond_2a
    if-eqz v25, :cond_2b

    const/4 v0, 0x0

    goto :goto_16

    :cond_2b
    move-object/from16 v0, p8

    :goto_16
    if-eqz v27, :cond_2c

    const/4 v10, 0x0

    goto :goto_17

    :cond_2c
    move-object/from16 v10, p9

    :goto_17
    move-wide/from16 v16, v2

    move-object v2, v0

    move-object v0, v14

    :goto_18
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_2d

    const-string v3, "co.mona.android.core.design.ui.listitem.CdcBaseListItem (CdcBaseListItem.kt:117)"

    const/4 v1, -0x1

    const v14, 0x248a9ed1

    invoke-static {v14, v15, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    const v1, 0x5060b909

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v1, v14, :cond_2e

    new-instance v1, Lm90/a;

    const/16 v14, 0x14

    invoke-direct {v1, v14}, Lm90/a;-><init>(I)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v14, p11

    move-object/from16 p0, v3

    move/from16 p1, v4

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1, v14, v3}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v7}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    if-eqz p1, :cond_2f

    const/high16 v18, 0x3f800000    # 1.0f

    :goto_19
    move/from16 v4, v18

    goto :goto_1a

    :cond_2f
    const v18, 0x3ecccccd    # 0.4f

    goto :goto_19

    :goto_1a
    invoke-static {v1, v4}, Landroidx/compose/ui/draw/AlphaKt;->alpha(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v4, v14, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x3

    const/4 v14, 0x0

    invoke-static {v1, v3, v14, v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentHeight$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Vertical;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const v3, 0x5060d788

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v9, :cond_37

    sget-object v29, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const v3, 0x5060e771

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_30

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v30, v3

    check-cast v30, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    const-wide/16 v19, 0x0

    const/4 v4, 0x0

    const/4 v14, 0x7

    const/16 v21, 0x0

    move/from16 p3, v3

    move/from16 p2, v4

    move/from16 p6, v14

    move-wide/from16 p4, v19

    move-object/from16 p7, v21

    invoke-static/range {p2 .. p7}, Landroidx/compose/material/RippleKt;->ripple-H2RKhps$default(ZFJILjava/lang/Object;)Landroidx/compose/foundation/IndicationNodeFactory;

    move-result-object v31

    const v3, 0x5060fcc3

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v3, 0xe000000

    and-int/2addr v3, v15

    const/high16 v4, 0x4000000

    if-ne v3, v4, :cond_31

    const/4 v3, 0x1

    goto :goto_1b

    :cond_31
    const/4 v3, 0x0

    :goto_1b
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_32

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_33

    :cond_32
    new-instance v4, Lm91/e;

    const/4 v3, 0x5

    invoke-direct {v4, v3, v10}, Lm91/e;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v36, v4

    check-cast v36, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v3, 0x5060f59f

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v3, 0x1c00000

    and-int/2addr v3, v15

    const/high16 v4, 0x800000

    if-ne v3, v4, :cond_34

    const/4 v3, 0x1

    goto :goto_1c

    :cond_34
    const/4 v3, 0x0

    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_35

    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_36

    :cond_35
    new-instance v4, Lm91/e;

    const/4 v3, 0x6

    invoke-direct {v4, v3, v2}, Lm91/e;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v39, v4

    check-cast v39, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v40, 0x1b8

    const/16 v41, 0x0

    invoke-static/range {v29 .. v41}, Landroidx/compose/foundation/ClickableKt;->combinedClickable-auXiCPI$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    goto :goto_1d

    :cond_37
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    :goto_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v1, v3}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    if-eqz v5, :cond_38

    const v1, -0x443f3a7f

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0x7f070072

    const/4 v4, 0x0

    invoke-static {v1, v8, v4}, Landroidx/compose/ui/res/PrimitiveResources_androidKt;->dimensionResource(ILandroidx/compose/runtime/Composer;I)F

    move-result v1

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    new-instance v3, Lmh/c;

    invoke-direct {v3, v6, v11}, Lmh/c;-><init>(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/internal/ComposableLambda;)V

    const/16 v4, 0x36

    move-object/from16 v26, v0

    const v0, -0x195d716d

    move-object/from16 p0, v1

    const/4 v1, 0x1

    invoke-static {v0, v1, v3, v8, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v22

    shr-int/lit8 v0, v15, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int v24, v0, v23

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v18, 0x0

    const/16 v25, 0x38

    move-object/from16 v15, p0

    move-object/from16 v23, v8

    invoke-static/range {v14 .. v25}, Landroidx/compose/material/CardKt;->Card-F-jzlyU(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JJLandroidx/compose/foundation/BorderStroke;FLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v0, v23

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v18, v2

    goto :goto_1f

    :cond_38
    move-object/from16 v26, v0

    move-object v0, v8

    const v1, -0x443a0a57

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v14, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    invoke-static {v0, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v0, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move-object/from16 v18, v2

    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v19

    if-nez v19, :cond_39

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_39
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v19

    if-eqz v19, :cond_3a

    invoke-interface {v0, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_1e

    :cond_3a
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_1e
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v14, v2, v3, v2, v8}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v14, v2, v3, v2}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v3

    invoke-static {v2, v1, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    shr-int/lit8 v1, v15, 0x1b

    and-int/lit8 v1, v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v11, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_1f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3b
    move/from16 v2, p1

    move v3, v5

    move-object v8, v6

    move-object v5, v7

    move v4, v9

    move-wide/from16 v6, v16

    move-object/from16 v9, v18

    move-object/from16 v1, v26

    :goto_20
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_3c

    new-instance v0, Lmh/b;

    invoke-direct/range {v0 .. v13}, Lmh/b;-><init>(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;II)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_3c
    return-void
.end method
