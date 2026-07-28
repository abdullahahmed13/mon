.class public abstract Lfh/q0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;Landroidx/compose/runtime/Composer;I)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v9, p9

    const v0, -0x7251f143

    move-object/from16 v3, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v9, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v9

    goto :goto_1

    :cond_1
    move v4, v9

    :goto_1
    and-int/lit8 v5, v9, 0x30

    if-nez v5, :cond_3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit16 v5, v9, 0x180

    move-object/from16 v11, p2

    if-nez v5, :cond_5

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x100

    goto :goto_3

    :cond_4
    const/16 v5, 0x80

    :goto_3
    or-int/2addr v4, v5

    :cond_5
    or-int/lit16 v4, v4, 0xc00

    and-int/lit16 v5, v9, 0x6000

    move-object/from16 v13, p3

    if-nez v5, :cond_7

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x4000

    goto :goto_4

    :cond_6
    const/16 v5, 0x2000

    :goto_4
    or-int/2addr v4, v5

    :cond_7
    const/high16 v5, 0x30000

    and-int/2addr v5, v9

    move-object/from16 v14, p4

    if-nez v5, :cond_9

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/high16 v5, 0x20000

    goto :goto_5

    :cond_8
    const/high16 v5, 0x10000

    :goto_5
    or-int/2addr v4, v5

    :cond_9
    const/high16 v5, 0x180000

    or-int/2addr v4, v5

    const/high16 v5, 0xc00000

    and-int/2addr v5, v9

    move/from16 v7, p6

    if-nez v5, :cond_b

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v5

    if-eqz v5, :cond_a

    const/high16 v5, 0x800000

    goto :goto_6

    :cond_a
    const/high16 v5, 0x400000

    :goto_6
    or-int/2addr v4, v5

    :cond_b
    const/high16 v5, 0x6000000

    or-int/2addr v4, v5

    const v5, 0x2492493

    and-int/2addr v5, v4

    const v6, 0x2492492

    if-ne v5, v6, :cond_d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_c

    goto :goto_7

    :cond_c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v21, v3

    goto/16 :goto_a

    :cond_d
    :goto_7
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v5, v9, 0x1

    if-eqz v5, :cond_f

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v5

    if-eqz v5, :cond_e

    goto :goto_8

    :cond_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v15, p5

    move-object/from16 v18, p7

    goto :goto_9

    :cond_f
    :goto_8
    const v5, 0x1ddb8292

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v5, v6, :cond_10

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const-string v6, "cdcSearchField"

    move-object v15, v5

    move-object/from16 v18, v6

    :goto_9
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_11

    const/4 v5, -0x1

    const-string v6, "co.mona.android.core.design.ui.inputfield.CdcSearchField (CdcSearchField.kt:84)"

    invoke-static {v0, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_11
    new-instance v10, Lhh/b;

    invoke-direct {v10, v1, v2}, Lhh/b;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;)V

    shr-int/lit8 v0, v4, 0x3

    const v5, 0x3ffff0

    and-int/2addr v0, v5

    const/high16 v5, 0xe000000

    and-int/2addr v4, v5

    or-int v22, v0, v4

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/4 v12, 0x0

    const/16 v23, 0x280

    move-object/from16 v21, v3

    move/from16 v16, v7

    invoke-static/range {v10 .. v23}, Lfh/q0;->c(Lhh/c;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLjava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_12
    move-object v6, v15

    move-object/from16 v8, v18

    :goto_a
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v10

    if-eqz v10, :cond_13

    new-instance v0, La20/w;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, La20/w;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;I)V

    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_13
    return-void
.end method

.method public static final b(Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/runtime/Composer;II)V
    .locals 16

    move-object/from16 v1, p0

    const v0, -0x65b10e7b

    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v13

    and-int/lit8 v2, p3, 0x6

    if-nez v2, :cond_2

    and-int/lit8 v2, p3, 0x8

    if-nez v2, :cond_0

    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_1

    :cond_1
    const/4 v2, 0x2

    :goto_1
    or-int v2, p3, v2

    goto :goto_2

    :cond_2
    move/from16 v2, p3

    :goto_2
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_3
    move-object/from16 v4, p1

    goto :goto_4

    :cond_4
    and-int/lit8 v4, p3, 0x30

    if-nez v4, :cond_3

    move-object/from16 v4, p1

    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x20

    goto :goto_3

    :cond_5
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v2, v5

    :goto_4
    and-int/lit8 v5, v2, 0x13

    const/16 v6, 0x12

    if-ne v5, v6, :cond_7

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v2, v4

    goto :goto_7

    :cond_7
    :goto_5
    if-eqz v3, :cond_9

    const v3, 0x1dda9f52

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_8

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v3

    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v7, v3

    goto :goto_6

    :cond_9
    move-object v7, v4

    :goto_6
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_a

    const/4 v3, -0x1

    const-string v4, "co.mona.android.core.design.ui.inputfield.CdcSearchField (CdcSearchField.kt:30)"

    invoke-static {v0, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    move v0, v2

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getInputDto()Lhh/c;

    move-result-object v2

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getPlaceholder()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getKeyboardOptions()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v5

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getKeyboardActions()Landroidx/compose/foundation/text/KeyboardActions;

    move-result-object v6

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getAutoFocus()Z

    move-result v8

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getEnabled()Z

    move-result v9

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getBackgroundColor()Lsf/b;

    move-result-object v4

    const/4 v10, 0x0

    invoke-virtual {v4, v13, v10}, Lsf/b;->a(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v11

    invoke-virtual {v1}, Lco/mona/android/core/design/ui/inputfield/data/model/uio/CdcSearchFieldUiState;->getTestTag()Ljava/lang/String;

    move-result-object v10

    shl-int/lit8 v0, v0, 0xc

    const/high16 v4, 0x70000

    and-int v14, v0, v4

    const/4 v15, 0x4

    const/4 v4, 0x0

    invoke-static/range {v2 .. v15}, Lfh/q0;->c(Lhh/c;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLjava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_b
    move-object v2, v7

    :goto_7
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v0, Landroidx/compose/foundation/pager/k;

    const/4 v5, 0x5

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/pager/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_c
    return-void
.end method

.method public static final c(Lhh/c;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLjava/lang/String;JLandroidx/compose/runtime/Composer;II)V
    .locals 38

    move-object/from16 v0, p0

    move/from16 v1, p12

    move/from16 v2, p13

    const v3, -0xee72385

    move-object/from16 v4, p11

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v1, 0x6

    if-nez v5, :cond_2

    and-int/lit8 v5, v1, 0x8

    if-nez v5, :cond_0

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_0

    :cond_0
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    :goto_1
    or-int/2addr v5, v1

    goto :goto_2

    :cond_2
    move v5, v1

    :goto_2
    and-int/lit8 v6, v1, 0x30

    move-object/from16 v8, p1

    if-nez v6, :cond_4

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto :goto_3

    :cond_3
    const/16 v6, 0x10

    :goto_3
    or-int/2addr v5, v6

    :cond_4
    and-int/lit8 v6, v2, 0x4

    if-eqz v6, :cond_6

    or-int/lit16 v5, v5, 0x180

    :cond_5
    move-object/from16 v7, p2

    goto :goto_5

    :cond_6
    and-int/lit16 v7, v1, 0x180

    if-nez v7, :cond_5

    move-object/from16 v7, p2

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    :goto_5
    and-int/lit16 v9, v1, 0xc00

    move-object/from16 v15, p3

    if-nez v9, :cond_9

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    const/16 v9, 0x800

    goto :goto_6

    :cond_8
    const/16 v9, 0x400

    :goto_6
    or-int/2addr v5, v9

    :cond_9
    and-int/lit16 v9, v1, 0x6000

    if-nez v9, :cond_b

    move-object/from16 v9, p4

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_a

    const/16 v10, 0x4000

    goto :goto_7

    :cond_a
    const/16 v10, 0x2000

    :goto_7
    or-int/2addr v5, v10

    goto :goto_8

    :cond_b
    move-object/from16 v9, p4

    :goto_8
    const/high16 v10, 0x30000

    and-int v11, v1, v10

    if-nez v11, :cond_d

    move-object/from16 v11, p5

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/high16 v12, 0x20000

    goto :goto_9

    :cond_c
    const/high16 v12, 0x10000

    :goto_9
    or-int/2addr v5, v12

    goto :goto_a

    :cond_d
    move-object/from16 v11, p5

    :goto_a
    const/high16 v12, 0x180000

    and-int/2addr v12, v1

    if-nez v12, :cond_f

    move/from16 v12, p6

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v13

    if-eqz v13, :cond_e

    const/high16 v13, 0x100000

    goto :goto_b

    :cond_e
    const/high16 v13, 0x80000

    :goto_b
    or-int/2addr v5, v13

    goto :goto_c

    :cond_f
    move/from16 v12, p6

    :goto_c
    and-int/lit16 v13, v2, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_10

    or-int/2addr v5, v14

    move/from16 p11, v10

    move/from16 v10, p7

    goto :goto_e

    :cond_10
    and-int v16, v1, v14

    move/from16 p11, v10

    move/from16 v10, p7

    if-nez v16, :cond_12

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_11

    const/high16 v16, 0x800000

    goto :goto_d

    :cond_11
    const/high16 v16, 0x400000

    :goto_d
    or-int v5, v5, v16

    :cond_12
    :goto_e
    const/high16 v16, 0x6000000

    and-int v16, v1, v16

    if-nez v16, :cond_14

    move/from16 v16, v14

    move-object/from16 v14, p8

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_13

    const/high16 v17, 0x4000000

    goto :goto_f

    :cond_13
    const/high16 v17, 0x2000000

    :goto_f
    or-int v5, v5, v17

    goto :goto_10

    :cond_14
    move/from16 v16, v14

    move-object/from16 v14, p8

    :goto_10
    const/high16 v17, 0x30000000

    and-int v17, v1, v17

    if-nez v17, :cond_16

    and-int/lit16 v3, v2, 0x200

    move-wide/from16 v0, p9

    if-nez v3, :cond_15

    invoke-interface {v4, v0, v1}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v3

    if-eqz v3, :cond_15

    const/high16 v3, 0x20000000

    goto :goto_11

    :cond_15
    const/high16 v3, 0x10000000

    :goto_11
    or-int/2addr v5, v3

    goto :goto_12

    :cond_16
    move-wide/from16 v0, p9

    :goto_12
    const v3, 0x12492493

    and-int/2addr v3, v5

    const v0, 0x12492492

    if-ne v3, v0, :cond_18

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_13

    :cond_17
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v32, v4

    move-object v3, v7

    move v8, v10

    move-wide/from16 v10, p9

    goto/16 :goto_16

    :cond_18
    :goto_13
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p12, 0x1

    const/4 v1, 0x6

    const/4 v3, -0x1

    const v18, -0x70000001

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_1a

    and-int v5, v5, v18

    :cond_1a
    move-wide/from16 v24, p9

    move v6, v1

    goto :goto_15

    :cond_1b
    :goto_14
    if-eqz v6, :cond_1c

    const/4 v0, 0x0

    move-object v7, v0

    :cond_1c
    if-eqz v13, :cond_1d

    const/4 v0, 0x1

    move v10, v0

    :cond_1d
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_20

    const v0, 0x322521be

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1e

    const-string v6, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v0, v1, v3, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move v6, v1

    iget-wide v1, v0, Lrf/a;->c:J

    and-int v5, v5, v18

    move-wide/from16 v24, v1

    goto :goto_15

    :cond_20
    move v6, v1

    move-wide/from16 v24, p9

    :goto_15
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "co.mona.android.core.design.ui.inputfield.CdcSearchField (CdcSearchField.kt:112)"

    const v1, -0xee72385

    invoke-static {v1, v5, v3, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v20

    sget-object v11, Lfh/y0;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    and-int/lit8 v0, v5, 0xe

    or-int v0, v0, v16

    shr-int/lit8 v1, v5, 0xc

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v5, 0x15

    const/high16 v2, 0xe000000

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/high16 v2, 0x70000000

    and-int/2addr v1, v2

    or-int v33, v0, v1

    shl-int/lit8 v0, v5, 0x6

    const/high16 v1, 0x70000

    and-int/2addr v1, v0

    or-int/lit8 v1, v1, 0x30

    const/high16 v3, 0x380000

    and-int/2addr v0, v3

    or-int/2addr v0, v1

    shl-int/lit8 v1, v5, 0xc

    and-int/2addr v1, v2

    or-int v34, v0, v1

    shr-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int v0, v0, p11

    shr-int/lit8 v1, v5, 0xf

    const v2, 0xe000

    and-int/2addr v1, v2

    or-int/2addr v0, v1

    shr-int/lit8 v1, v5, 0x6

    and-int/2addr v1, v3

    or-int v35, v0, v1

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v32, v4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v9, v7

    const/4 v7, 0x0

    move v3, v10

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v36, 0x0

    const v37, 0x78667476

    move-object/from16 v0, p0

    move-object/from16 v16, p4

    move-object/from16 v19, p5

    move/from16 v23, p6

    move-object/from16 v27, p8

    invoke-static/range {v0 .. v37}, Lfh/w;->b(Lhh/c;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/internal/ComposableLambda;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;ZJZLjava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_22
    move v8, v3

    move-object v3, v9

    move-wide/from16 v10, v24

    :goto_16
    invoke-interface/range {v32 .. v32}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_23

    new-instance v0, Lfh/p0;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v12, p12

    move/from16 v13, p13

    invoke-direct/range {v0 .. v13}, Lfh/p0;-><init>(Lhh/c;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLjava/lang/String;JII)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_23
    return-void
.end method

.method public static final d(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;JLandroidx/compose/runtime/Composer;II)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p12

    move/from16 v13, p13

    const v0, 0x28c10747

    move-object/from16 v3, p11

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v12, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v12

    goto :goto_1

    :cond_1
    move v4, v12

    :goto_1
    and-int/lit8 v5, v12, 0x30

    if-nez v5, :cond_3

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v4, v5

    :cond_3
    and-int/lit8 v5, v13, 0x4

    if-eqz v5, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_4
    move-object/from16 v6, p2

    goto :goto_4

    :cond_5
    and-int/lit16 v6, v12, 0x180

    if-nez v6, :cond_4

    move-object/from16 v6, p2

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/16 v7, 0x100

    goto :goto_3

    :cond_6
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v4, v7

    :goto_4
    and-int/lit8 v7, v13, 0x8

    if-eqz v7, :cond_8

    or-int/lit16 v4, v4, 0xc00

    :cond_7
    move-object/from16 v8, p3

    goto :goto_6

    :cond_8
    and-int/lit16 v8, v12, 0xc00

    if-nez v8, :cond_7

    move-object/from16 v8, p3

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    const/16 v9, 0x800

    goto :goto_5

    :cond_9
    const/16 v9, 0x400

    :goto_5
    or-int/2addr v4, v9

    :goto_6
    and-int/lit8 v9, v13, 0x10

    if-eqz v9, :cond_b

    or-int/lit16 v4, v4, 0x6000

    :cond_a
    move-object/from16 v10, p4

    goto :goto_8

    :cond_b
    and-int/lit16 v10, v12, 0x6000

    if-nez v10, :cond_a

    move-object/from16 v10, p4

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_c

    const/16 v11, 0x4000

    goto :goto_7

    :cond_c
    const/16 v11, 0x2000

    :goto_7
    or-int/2addr v4, v11

    :goto_8
    const/high16 v11, 0x30000

    and-int/2addr v11, v12

    if-nez v11, :cond_f

    and-int/lit8 v11, v13, 0x20

    if-nez v11, :cond_d

    move-object/from16 v11, p5

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_e

    const/high16 v14, 0x20000

    goto :goto_9

    :cond_d
    move-object/from16 v11, p5

    :cond_e
    const/high16 v14, 0x10000

    :goto_9
    or-int/2addr v4, v14

    goto :goto_a

    :cond_f
    move-object/from16 v11, p5

    :goto_a
    and-int/lit8 v14, v13, 0x40

    const/high16 v15, 0x180000

    if-eqz v14, :cond_11

    or-int/2addr v4, v15

    :cond_10
    move-object/from16 v15, p6

    goto :goto_c

    :cond_11
    and-int/2addr v15, v12

    if-nez v15, :cond_10

    move-object/from16 v15, p6

    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_12

    const/high16 v16, 0x100000

    goto :goto_b

    :cond_12
    const/high16 v16, 0x80000

    :goto_b
    or-int v4, v4, v16

    :goto_c
    and-int/lit16 v0, v13, 0x80

    const/high16 v17, 0xc00000

    if-eqz v0, :cond_14

    or-int v4, v4, v17

    :cond_13
    move/from16 v17, v0

    move/from16 v0, p7

    goto :goto_e

    :cond_14
    and-int v17, v12, v17

    if-nez v17, :cond_13

    move/from16 v17, v0

    move/from16 v0, p7

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_15

    const/high16 v18, 0x800000

    goto :goto_d

    :cond_15
    const/high16 v18, 0x400000

    :goto_d
    or-int v4, v4, v18

    :goto_e
    and-int/lit16 v0, v13, 0x100

    const/high16 v18, 0x6000000

    if-eqz v0, :cond_17

    or-int v4, v4, v18

    :cond_16
    move/from16 v18, v0

    move-object/from16 v0, p8

    goto :goto_10

    :cond_17
    and-int v18, v12, v18

    if-nez v18, :cond_16

    move/from16 v18, v0

    move-object/from16 v0, p8

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_18

    const/high16 v19, 0x4000000

    goto :goto_f

    :cond_18
    const/high16 v19, 0x2000000

    :goto_f
    or-int v4, v4, v19

    :goto_10
    const/high16 v19, 0x30000000

    and-int v19, v12, v19

    if-nez v19, :cond_1b

    and-int/lit16 v0, v13, 0x200

    if-nez v0, :cond_19

    move v0, v4

    move/from16 p11, v5

    move-wide/from16 v4, p9

    invoke-interface {v3, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/high16 v19, 0x20000000

    goto :goto_11

    :cond_19
    move v0, v4

    move/from16 p11, v5

    move-wide/from16 v4, p9

    :cond_1a
    const/high16 v19, 0x10000000

    :goto_11
    or-int v0, v0, v19

    goto :goto_12

    :cond_1b
    move v0, v4

    move/from16 p11, v5

    move-wide/from16 v4, p9

    :goto_12
    const v19, 0x12492493

    move/from16 v20, v0

    and-int v0, v20, v19

    const v4, 0x12492492

    if-ne v0, v4, :cond_1d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_13

    :cond_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v9, p8

    move-object/from16 v25, v3

    move-object v3, v6

    move-object v4, v8

    move-object v5, v10

    move-object v6, v11

    move-object v7, v15

    move/from16 v8, p7

    move-wide/from16 v10, p9

    goto/16 :goto_1d

    :cond_1d
    :goto_13
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v12, 0x1

    const/4 v4, -0x1

    const v5, -0x70000001

    const v19, -0x70001

    if-eqz v0, :cond_21

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_16

    :cond_1e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_1f

    and-int v0, v20, v19

    goto :goto_14

    :cond_1f
    move/from16 v0, v20

    :goto_14
    and-int/lit16 v7, v13, 0x200

    if-eqz v7, :cond_20

    and-int/2addr v0, v5

    :cond_20
    move/from16 v20, p7

    move-object/from16 v22, p8

    move-wide/from16 v23, p9

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v15

    :goto_15
    const v5, 0x28c10747

    move-object v15, v6

    goto/16 :goto_1c

    :cond_21
    :goto_16
    if-eqz p11, :cond_22

    const-string v0, ""

    move-object v6, v0

    :cond_22
    if-eqz v7, :cond_23

    const/4 v0, 0x0

    move-object v8, v0

    :cond_23
    if-eqz v9, :cond_24

    sget-object v0, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v0

    move-object v10, v0

    :cond_24
    and-int/lit8 v0, v13, 0x20

    if-eqz v0, :cond_25

    new-instance v21, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3f

    const/16 v29, 0x0

    invoke-direct/range {v21 .. v29}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int v0, v20, v19

    goto :goto_17

    :cond_25
    move-object/from16 v21, v11

    move/from16 v0, v20

    :goto_17
    if-eqz v14, :cond_27

    const v7, 0x1ddb0392

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v7, v9, :cond_26

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_26
    check-cast v7, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_18

    :cond_27
    move-object v7, v15

    :goto_18
    if-eqz v17, :cond_28

    const/4 v9, 0x1

    goto :goto_19

    :cond_28
    move/from16 v9, p7

    :goto_19
    if-eqz v18, :cond_29

    const-string v11, "cdcSearchField"

    goto :goto_1a

    :cond_29
    move-object/from16 v11, p8

    :goto_1a
    and-int/lit16 v14, v13, 0x200

    if-eqz v14, :cond_2c

    const v14, 0x322521be

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_2a

    const-string v15, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    move/from16 p11, v5

    const/4 v5, 0x6

    invoke-static {v14, v5, v4, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1b

    :cond_2a
    move/from16 p11, v5

    :goto_1b
    sget-object v5, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v14, v5, Lrf/a;->c:J

    and-int v0, v0, p11

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    move/from16 v20, v9

    move-object/from16 v17, v10

    move-object/from16 v22, v11

    move-wide/from16 v23, v14

    move-object/from16 v18, v21

    goto/16 :goto_15

    :cond_2c
    move-wide/from16 v23, p9

    move-object v15, v6

    move-object/from16 v19, v7

    move-object/from16 v16, v8

    move/from16 v20, v9

    move-object/from16 v17, v10

    move-object/from16 v22, v11

    move-object/from16 v18, v21

    const v5, 0x28c10747

    :goto_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_2d

    const-string v6, "co.mona.android.core.design.ui.inputfield.CdcSearchField (CdcSearchField.kt:56)"

    invoke-static {v5, v0, v4, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    new-instance v14, Lhh/a;

    invoke-direct {v14, v1, v2}, Lhh/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    shr-int/lit8 v4, v0, 0x3

    const v5, 0x3ffff0

    and-int/2addr v4, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v0

    or-int/2addr v4, v5

    const/high16 v5, 0x70000000

    and-int/2addr v0, v5

    or-int v26, v4, v0

    const/16 v27, 0x80

    const/16 v21, 0x0

    move-object/from16 v25, v3

    invoke-static/range {v14 .. v27}, Lfh/q0;->c(Lhh/c;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZZLjava/lang/String;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move-object v3, v15

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move/from16 v8, v20

    move-object/from16 v9, v22

    move-wide/from16 v10, v23

    :goto_1d
    invoke-interface/range {v25 .. v25}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v14

    if-eqz v14, :cond_2f

    new-instance v0, Lfh/o0;

    invoke-direct/range {v0 .. v13}, Lfh/o0;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;Landroidx/compose/foundation/interaction/MutableInteractionSource;ZLjava/lang/String;JII)V

    invoke-interface {v14, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method

.method public static final e(Landroidx/compose/runtime/Composer;I)V
    .locals 9

    const v0, -0x7150fa72

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v6

    if-nez p1, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, -0x1

    const-string v1, "co.mona.android.core.design.ui.inputfield.SearchIcon (CdcSearchField.kt:134)"

    invoke-static {v0, p1, p0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    const p0, 0x7f081746

    const/4 v0, 0x0

    invoke-static {p0, v6, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v1

    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget v0, Lof/a;->c:F

    invoke-static {p0, v0}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget p0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit16 v7, p0, 0x1b0

    const-string v2, "Search"

    const-wide/16 v4, 0x0

    const/16 v8, 0x8

    invoke-static/range {v1 .. v8}, Landroidx/compose/material/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    :goto_1
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p0

    if-eqz p0, :cond_4

    new-instance v0, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;

    const/16 v1, 0x1d

    invoke-direct {v0, p1, v1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/b;-><init>(II)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4
    return-void
.end method
