.class public abstract Lfh/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfh/a;ZLjava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p17

    move/from16 v4, p18

    move/from16 v5, p19

    const v6, -0x42c516e0

    move-object/from16 v7, p16

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v7

    and-int/lit8 v8, v2, 0x6

    if-nez v8, :cond_1

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v2

    goto :goto_1

    :cond_1
    move v8, v2

    :goto_1
    and-int/lit8 v9, v2, 0x30

    if-nez v9, :cond_3

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x20

    goto :goto_2

    :cond_2
    const/16 v9, 0x10

    :goto_2
    or-int/2addr v8, v9

    :cond_3
    and-int/lit16 v9, v2, 0x180

    if-nez v9, :cond_5

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/16 v9, 0x100

    goto :goto_3

    :cond_4
    const/16 v9, 0x80

    :goto_3
    or-int/2addr v8, v9

    :cond_5
    and-int/lit8 v9, v5, 0x8

    if-eqz v9, :cond_7

    or-int/lit16 v8, v8, 0xc00

    :cond_6
    move/from16 v13, p3

    goto :goto_5

    :cond_7
    and-int/lit16 v13, v2, 0xc00

    if-nez v13, :cond_6

    move/from16 v13, p3

    invoke-interface {v7, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_4

    :cond_8
    const/16 v14, 0x400

    :goto_4
    or-int/2addr v8, v14

    :goto_5
    and-int/lit8 v14, v5, 0x10

    if-eqz v14, :cond_a

    or-int/lit16 v8, v8, 0x6000

    :cond_9
    move/from16 v15, p4

    goto :goto_7

    :cond_a
    and-int/lit16 v15, v2, 0x6000

    if-nez v15, :cond_9

    move/from16 v15, p4

    invoke-interface {v7, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_b

    const/16 v16, 0x4000

    goto :goto_6

    :cond_b
    const/16 v16, 0x2000

    :goto_6
    or-int v8, v8, v16

    :goto_7
    const/high16 v16, 0x30000

    and-int v17, v2, v16

    const/high16 v18, 0x10000

    const/high16 v19, 0x20000

    move-object/from16 v11, p5

    if-nez v17, :cond_d

    invoke-interface {v7, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_c

    move/from16 v17, v19

    goto :goto_8

    :cond_c
    move/from16 v17, v18

    :goto_8
    or-int v8, v8, v17

    :cond_d
    const/high16 v17, 0x180000

    and-int v17, v2, v17

    move-object/from16 v12, p6

    if-nez v17, :cond_f

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_e

    const/high16 v20, 0x100000

    goto :goto_9

    :cond_e
    const/high16 v20, 0x80000

    :goto_9
    or-int v8, v8, v20

    :cond_f
    and-int/lit16 v10, v5, 0x80

    const/high16 v21, 0xc00000

    if-eqz v10, :cond_10

    or-int v8, v8, v21

    move/from16 v6, p7

    goto :goto_b

    :cond_10
    and-int v21, v2, v21

    move/from16 v6, p7

    if-nez v21, :cond_12

    invoke-interface {v7, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_11

    const/high16 v22, 0x800000

    goto :goto_a

    :cond_11
    const/high16 v22, 0x400000

    :goto_a
    or-int v8, v8, v22

    :cond_12
    :goto_b
    const/high16 v22, 0x6000000

    and-int v22, v2, v22

    move-object/from16 v2, p8

    if-nez v22, :cond_14

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_13

    const/high16 v22, 0x4000000

    goto :goto_c

    :cond_13
    const/high16 v22, 0x2000000

    :goto_c
    or-int v8, v8, v22

    :cond_14
    const/high16 v22, 0x30000000

    and-int v22, p17, v22

    move/from16 v2, p9

    if-nez v22, :cond_16

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v22

    if-eqz v22, :cond_15

    const/high16 v22, 0x20000000

    goto :goto_d

    :cond_15
    const/high16 v22, 0x10000000

    :goto_d
    or-int v8, v8, v22

    :cond_16
    or-int/lit8 v22, v4, 0x36

    and-int/lit16 v2, v5, 0x1000

    if-eqz v2, :cond_17

    move/from16 v23, v2

    or-int/lit16 v2, v4, 0x1b6

    goto :goto_10

    :cond_17
    move/from16 v23, v2

    and-int/lit16 v2, v4, 0x180

    if-nez v2, :cond_19

    move-object/from16 v2, p12

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_18

    const/16 v17, 0x100

    goto :goto_e

    :cond_18
    const/16 v17, 0x80

    :goto_e
    or-int v22, v22, v17

    :goto_f
    move/from16 v2, v22

    goto :goto_10

    :cond_19
    move-object/from16 v2, p12

    goto :goto_f

    :goto_10
    or-int/lit16 v4, v2, 0x6c00

    const v17, 0x8000

    and-int v17, v5, v17

    if-eqz v17, :cond_1b

    const v4, 0x36c00

    or-int/2addr v4, v2

    :cond_1a
    move/from16 v2, p13

    goto :goto_11

    :cond_1b
    and-int v2, p18, v16

    if-nez v2, :cond_1a

    move/from16 v2, p13

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v18, v19

    :cond_1c
    or-int v4, v4, v18

    :goto_11
    const/high16 v16, 0xd80000

    or-int v4, v4, v16

    const v16, 0x12492493

    and-int v2, v8, v16

    const v5, 0x12492492

    if-ne v2, v5, :cond_1e

    const v2, 0x492493

    and-int/2addr v2, v4

    const v5, 0x492492

    if-ne v2, v5, :cond_1e

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_1d

    goto :goto_12

    :cond_1d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move/from16 v14, p13

    move-object/from16 v16, p15

    move v8, v6

    move-object/from16 v31, v7

    move v4, v13

    move v5, v15

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    goto/16 :goto_19

    :cond_1e
    :goto_12
    if-eqz v9, :cond_1f

    const/4 v13, 0x1

    :cond_1f
    if-eqz v14, :cond_20

    const/4 v15, 0x0

    :cond_20
    if-eqz v10, :cond_21

    const/4 v6, 0x1

    :cond_21
    const v9, -0x1a2f51d4

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v9, v14, :cond_22

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v9

    invoke-interface {v7, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v18, v9

    check-cast v18, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz v23, :cond_23

    const/4 v9, 0x0

    goto :goto_13

    :cond_23
    move-object/from16 v9, p12

    :goto_13
    if-eqz v17, :cond_24

    const/16 v22, 0x1

    goto :goto_14

    :cond_24
    move/from16 v22, p13

    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v14

    if-eqz v14, :cond_25

    const-string v14, "co.mona.android.core.design.ui.inputfield.CdcDateInputField (CdcDateInputField.kt:167)"

    const v5, -0x42c516e0

    invoke-static {v5, v8, v4, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_25
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalContext()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v7, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object v14

    const/16 v16, 0x1

    const v2, -0x1a2f17df

    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v2, v8, 0x70

    move/from16 v17, v4

    const/16 v4, 0x20

    if-ne v2, v4, :cond_26

    move/from16 v2, v16

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    :goto_15
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_27

    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_28

    :cond_27
    new-instance v4, Lfh/y;

    invoke-direct {v4, v1}, Lfh/y;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_28
    check-cast v4, Landroid/app/DatePickerDialog$OnDateSetListener;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v14}, Ljava/time/LocalDate;->getYear()I

    move-result v2

    invoke-virtual {v14}, Ljava/time/LocalDate;->getMonthValue()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v14}, Ljava/time/LocalDate;->getDayOfMonth()I

    move-result v14

    new-instance v19, Landroid/app/DatePickerDialog;

    const v20, 0x7f160262

    move/from16 p14, v2

    move-object/from16 p13, v4

    move-object/from16 p11, v5

    move/from16 p15, v10

    move/from16 p16, v14

    move-object/from16 p10, v19

    move/from16 p12, v20

    invoke-direct/range {p10 .. p16}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    move-object/from16 v2, p10

    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalSoftwareKeyboardController()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v4

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v9, :cond_29

    iget-object v5, v9, Lfh/a;->b:Lfh/c0;

    if-eqz v5, :cond_29

    goto :goto_16

    :cond_29
    sget-object v5, Landroidx/compose/ui/text/input/VisualTransformation;->Companion:Landroidx/compose/ui/text/input/VisualTransformation$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/text/input/VisualTransformation$Companion;->getNone()Landroidx/compose/ui/text/input/VisualTransformation;

    move-result-object v5

    :goto_16
    new-instance v14, Landroidx/compose/foundation/text/KeyboardOptions;

    if-eqz v9, :cond_2a

    iget v10, v9, Lfh/a;->a:I

    :goto_17
    move/from16 v26, v10

    goto :goto_18

    :cond_2a
    sget-object v10, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getText-PjHm6EE()I

    move-result v10

    goto :goto_17

    :goto_18
    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x7b

    const/16 v32, 0x0

    move-object/from16 v23, v14

    invoke-direct/range {v23 .. v32}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    and-int/lit8 v10, v8, 0xe

    shr-int/lit8 v19, v8, 0x3

    and-int/lit8 v19, v19, 0x70

    or-int v10, v10, v19

    invoke-static {v0, v3, v7, v10}, Lfh/w;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v12

    new-instance v0, Lfh/a0;

    invoke-direct {v0, v13, v2, v4}, Lfh/a0;-><init>(ZLandroid/app/DatePickerDialog;Landroidx/compose/ui/platform/SoftwareKeyboardController;)V

    const v2, 0x9c222a0

    const/16 v4, 0x36

    move/from16 v1, v16

    invoke-static {v2, v1, v0, v7, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    shl-int/lit8 v1, v8, 0x3

    const v2, 0xe000

    and-int v4, v1, v2

    or-int/2addr v4, v10

    const/high16 v10, 0x70000

    and-int/2addr v10, v1

    or-int/2addr v4, v10

    const/high16 v10, 0x380000

    and-int v16, v1, v10

    or-int v4, v4, v16

    const/high16 v16, 0x1c00000

    and-int v16, v1, v16

    or-int v4, v4, v16

    const/high16 v16, 0xe000000

    and-int v16, v1, v16

    or-int v4, v4, v16

    const/high16 v16, 0x70000000

    and-int v1, v1, v16

    or-int v32, v4, v1

    shr-int/lit8 v1, v8, 0xf

    and-int/2addr v1, v2

    or-int/lit8 v1, v1, 0x6

    shl-int/lit8 v2, v17, 0x18

    and-int v2, v2, v16

    or-int v33, v1, v2

    shr-int/lit8 v1, v17, 0x6

    and-int/lit16 v1, v1, 0x1c00

    and-int v2, v17, v10

    or-int v34, v1, v2

    const/4 v3, 0x0

    const/4 v11, 0x0

    move-object v2, v5

    move v5, v15

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-string v26, "cdcDateInputField"

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v35, 0x0

    const v36, 0x7b772808

    move-object/from16 v1, p2

    move-object v10, v0

    move v8, v6

    move-object/from16 v31, v7

    move-object/from16 v37, v9

    move v4, v13

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v13, p9

    invoke-static/range {v0 .. v36}, Lfh/w;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/ui/text/TextStyle;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/internal/ComposableLambda;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/shape/RoundedCornerShape;Landroidx/compose/ui/focus/FocusRequester;Lkotlin/jvm/functions/Function1;ZJZLjava/lang/String;Landroidx/compose/ui/unit/LayoutDirection;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIIII)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2b
    const-string v0, ""

    const-string v1, "cdcDateInputFieldActionIcon"

    move-object v11, v0

    move-object/from16 v16, v1

    move-object/from16 v12, v18

    move/from16 v14, v22

    move-object/from16 v15, v26

    move-object/from16 v13, v37

    :goto_19
    invoke-interface/range {v31 .. v31}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2c

    move-object v1, v0

    new-instance v0, Lfh/z;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move/from16 v10, p9

    move/from16 v17, p17

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v38, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, Lfh/z;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lfh/a;ZLjava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v1, v38

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2c
    return-void
.end method
