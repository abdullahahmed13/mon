.class public abstract Lfh/h1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;IIII)V
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v0, p17

    move-object/from16 v2, p18

    move/from16 v3, p22

    move/from16 v5, p23

    move/from16 v6, p25

    const v7, -0x6fa885b5

    move-object/from16 v8, p21

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v3, 0x6

    if-nez v9, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v3

    goto :goto_1

    :cond_1
    move v9, v3

    :goto_1
    and-int/lit8 v12, v3, 0x30

    if-nez v12, :cond_3

    move-object/from16 v12, p1

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    const/16 v13, 0x20

    goto :goto_2

    :cond_2
    const/16 v13, 0x10

    :goto_2
    or-int/2addr v9, v13

    goto :goto_3

    :cond_3
    move-object/from16 v12, p1

    :goto_3
    and-int/lit16 v13, v3, 0x180

    if-nez v13, :cond_5

    move-object/from16 v13, p2

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    const/16 v16, 0x100

    goto :goto_4

    :cond_4
    const/16 v16, 0x80

    :goto_4
    or-int v9, v9, v16

    goto :goto_5

    :cond_5
    move-object/from16 v13, p2

    :goto_5
    and-int/lit16 v10, v3, 0xc00

    if-nez v10, :cond_8

    and-int/lit16 v10, v3, 0x1000

    if-nez v10, :cond_6

    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    goto :goto_6

    :cond_6
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    :goto_6
    if-eqz v10, :cond_7

    const/16 v10, 0x800

    goto :goto_7

    :cond_7
    const/16 v10, 0x400

    :goto_7
    or-int/2addr v9, v10

    :cond_8
    or-int/lit16 v10, v9, 0x6000

    and-int/lit8 v16, v6, 0x20

    const/high16 v17, 0x20000

    const/high16 v18, 0x10000

    const/high16 v19, 0x30000

    if-eqz v16, :cond_a

    const v10, 0x36000

    or-int/2addr v10, v9

    :cond_9
    move-object/from16 v9, p5

    goto :goto_9

    :cond_a
    and-int v9, v3, v19

    if-nez v9, :cond_9

    move-object/from16 v9, p5

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_b

    move/from16 v20, v17

    goto :goto_8

    :cond_b
    move/from16 v20, v18

    :goto_8
    or-int v10, v10, v20

    :goto_9
    and-int/lit8 v20, v6, 0x40

    const/high16 v21, 0x80000

    const/high16 v22, 0x100000

    const/high16 v23, 0x180000

    if-eqz v20, :cond_c

    or-int v10, v10, v23

    move-object/from16 v14, p6

    goto :goto_b

    :cond_c
    and-int v24, v3, v23

    move-object/from16 v14, p6

    if-nez v24, :cond_e

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_d

    move/from16 v25, v22

    goto :goto_a

    :cond_d
    move/from16 v25, v21

    :goto_a
    or-int v10, v10, v25

    :cond_e
    :goto_b
    const/high16 v25, 0xc00000

    or-int v10, v10, v25

    const/high16 v26, 0x6000000

    and-int v27, v3, v26

    const/high16 v28, 0x2000000

    const/high16 v29, 0x4000000

    if-nez v27, :cond_11

    and-int/lit16 v15, v6, 0x100

    if-nez v15, :cond_f

    move-object/from16 v15, p8

    invoke-interface {v8, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_10

    move/from16 v30, v29

    goto :goto_c

    :cond_f
    move-object/from16 v15, p8

    :cond_10
    move/from16 v30, v28

    :goto_c
    or-int v10, v10, v30

    goto :goto_d

    :cond_11
    move-object/from16 v15, p8

    :goto_d
    and-int/lit16 v7, v6, 0x200

    const/high16 v31, 0x10000000

    const/high16 v32, 0x20000000

    const/high16 v33, 0x30000000

    if-eqz v7, :cond_12

    or-int v10, v10, v33

    move-object/from16 v11, p9

    goto :goto_f

    :cond_12
    and-int v34, v3, v33

    move-object/from16 v11, p9

    if-nez v34, :cond_14

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_13

    move/from16 v35, v32

    goto :goto_e

    :cond_13
    move/from16 v35, v31

    :goto_e
    or-int v10, v10, v35

    :cond_14
    :goto_f
    and-int/lit16 v3, v6, 0x400

    if-eqz v3, :cond_15

    or-int/lit8 v35, v5, 0x6

    move/from16 v36, v35

    move/from16 v35, v3

    move-object/from16 v3, p10

    goto :goto_11

    :cond_15
    and-int/lit8 v35, v5, 0x6

    if-nez v35, :cond_17

    move/from16 v35, v3

    move-object/from16 v3, p10

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_16

    const/16 v36, 0x4

    goto :goto_10

    :cond_16
    const/16 v36, 0x2

    :goto_10
    or-int v36, v5, v36

    goto :goto_11

    :cond_17
    move/from16 v35, v3

    move-object/from16 v3, p10

    move/from16 v36, v5

    :goto_11
    and-int/lit8 v37, v5, 0x30

    if-nez v37, :cond_18

    or-int/lit8 v36, v36, 0x10

    :cond_18
    move/from16 v3, v36

    and-int/lit16 v4, v6, 0x1000

    if-eqz v4, :cond_19

    or-int/lit16 v3, v3, 0x180

    goto :goto_13

    :cond_19
    move/from16 v36, v3

    and-int/lit16 v3, v5, 0x180

    if-nez v3, :cond_1b

    move-object/from16 v3, p13

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_1a

    const/16 v24, 0x100

    goto :goto_12

    :cond_1a
    const/16 v24, 0x80

    :goto_12
    or-int v24, v36, v24

    move/from16 v3, v24

    goto :goto_13

    :cond_1b
    move-object/from16 v3, p13

    move/from16 v3, v36

    :goto_13
    move/from16 v24, v4

    or-int/lit16 v4, v3, 0xc00

    move/from16 v27, v4

    and-int/lit16 v4, v6, 0x4000

    if-eqz v4, :cond_1d

    or-int/lit16 v3, v3, 0x6c00

    move/from16 v27, v3

    :cond_1c
    move/from16 v3, p14

    goto :goto_15

    :cond_1d
    and-int/lit16 v3, v5, 0x6000

    if-nez v3, :cond_1c

    move/from16 v3, p14

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_1e

    const/16 v36, 0x4000

    goto :goto_14

    :cond_1e
    const/16 v36, 0x2000

    :goto_14
    or-int v27, v27, v36

    :goto_15
    const v36, 0x8000

    and-int v36, v6, v36

    if-eqz v36, :cond_1f

    or-int v27, v27, v19

    move/from16 v3, p15

    goto :goto_17

    :cond_1f
    and-int v19, v5, v19

    move/from16 v3, p15

    if-nez v19, :cond_21

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_20

    goto :goto_16

    :cond_20
    move/from16 v17, v18

    :goto_16
    or-int v27, v27, v17

    :cond_21
    :goto_17
    and-int v17, v6, v18

    if-eqz v17, :cond_22

    or-int v27, v27, v23

    move/from16 v3, p16

    goto :goto_19

    :cond_22
    and-int v18, v5, v23

    move/from16 v3, p16

    if-nez v18, :cond_24

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_23

    move/from16 v18, v22

    goto :goto_18

    :cond_23
    move/from16 v18, v21

    :goto_18
    or-int v27, v27, v18

    :cond_24
    :goto_19
    and-int v18, v5, v25

    if-nez v18, :cond_26

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    const/high16 v18, 0x800000

    goto :goto_1a

    :cond_25
    const/high16 v18, 0x400000

    :goto_1a
    or-int v27, v27, v18

    :cond_26
    const/high16 v18, 0x40000

    and-int v18, v6, v18

    if-eqz v18, :cond_27

    or-int v27, v27, v26

    goto :goto_1c

    :cond_27
    and-int v19, v5, v26

    if-nez v19, :cond_2a

    const/high16 v19, 0x8000000

    and-int v19, v5, v19

    if-nez v19, :cond_28

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    goto :goto_1b

    :cond_28
    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    :goto_1b
    if-eqz v19, :cond_29

    move/from16 v28, v29

    :cond_29
    or-int v27, v27, v28

    :cond_2a
    :goto_1c
    and-int v19, v6, v21

    if-eqz v19, :cond_2b

    or-int v27, v27, v33

    move-object/from16 v2, p19

    goto :goto_1d

    :cond_2b
    and-int v21, v5, v33

    move-object/from16 v2, p19

    if-nez v21, :cond_2d

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2c

    move/from16 v31, v32

    :cond_2c
    or-int v27, v27, v31

    :cond_2d
    :goto_1d
    and-int v21, v6, v22

    if-eqz v21, :cond_2e

    or-int/lit8 v22, p24, 0x6

    move-object/from16 v2, p20

    goto :goto_1f

    :cond_2e
    and-int/lit8 v22, p24, 0x6

    move-object/from16 v2, p20

    if-nez v22, :cond_30

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_2f

    const/16 v22, 0x4

    goto :goto_1e

    :cond_2f
    const/16 v22, 0x2

    :goto_1e
    or-int v22, p24, v22

    goto :goto_1f

    :cond_30
    move/from16 v22, p24

    :goto_1f
    const v23, 0x12492493

    and-int v2, v10, v23

    const v3, 0x12492492

    if-ne v2, v3, :cond_32

    const v2, 0x12492493

    and-int v2, v27, v2

    const v3, 0x12492492

    if-ne v2, v3, :cond_32

    and-int/lit8 v2, v22, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_32

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_31

    goto :goto_20

    :cond_31
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v5, p4

    move-wide/from16 v12, p11

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, v8

    move-object v6, v9

    move-object v10, v11

    move-object v7, v14

    move-object v9, v15

    move/from16 v8, p7

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v15, p14

    goto/16 :goto_2e

    :cond_32
    :goto_20
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v2, p22, 0x1

    if-eqz v2, :cond_35

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v2

    if-eqz v2, :cond_33

    goto :goto_21

    :cond_33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_34

    const v2, -0xe000001

    and-int/2addr v10, v2

    :cond_34
    and-int/lit8 v2, v27, -0x71

    move-object/from16 v12, p10

    move/from16 v16, p14

    move/from16 v17, p15

    move/from16 v18, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move v4, v2

    move-object v7, v9

    move v3, v10

    move-object v10, v15

    move/from16 v23, v22

    move/from16 v2, p4

    move/from16 v9, p7

    move-object/from16 v15, p13

    move-object/from16 v22, v8

    move-object v8, v14

    move-wide/from16 v13, p11

    goto/16 :goto_2d

    :cond_35
    :goto_21
    if-eqz v16, :cond_37

    const v2, -0x6664fb0b

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_36

    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    move-result-object v2

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_36
    check-cast v2, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v9, v2

    :cond_37
    if-eqz v20, :cond_39

    const v2, -0x6664f155

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_38

    invoke-static {v8}, Landroidx/compose/foundation/c0;->n(Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/focus/FocusRequester;

    move-result-object v2

    :cond_38
    check-cast v2, Landroidx/compose/ui/focus/FocusRequester;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object v14, v2

    :cond_39
    const/16 v2, 0x30

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    and-int/lit16 v3, v6, 0x100

    move/from16 p4, v2

    if-eqz v3, :cond_3c

    const v3, 0x6b121185

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v15

    if-eqz v15, :cond_3a

    const/4 v15, -0x1

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    move/from16 v16, v4

    const/4 v4, 0x6

    invoke-static {v3, v4, v15, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_22

    :cond_3a
    move/from16 v16, v4

    :goto_22
    sget-object v2, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3b
    invoke-static {v8, v2, v8}, Lff/a;->a(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v15, 0x0

    invoke-static {v3, v2, v4, v15}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v2

    const v3, -0xe000001

    and-int/2addr v10, v3

    move-object/from16 v39, v15

    move-object v15, v2

    move-object/from16 v2, v39

    goto :goto_23

    :cond_3c
    move/from16 v16, v4

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_23
    if-eqz v7, :cond_3d

    move-object v11, v2

    :cond_3d
    if-eqz v35, :cond_3e

    move-object v3, v2

    goto :goto_24

    :cond_3e
    move-object/from16 v3, p10

    :goto_24
    const v7, 0x322521be

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v20

    if-eqz v20, :cond_3f

    const/4 v2, -0x1

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    move-object/from16 p8, v3

    const/4 v3, 0x6

    invoke-static {v7, v3, v2, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_25

    :cond_3f
    move-object/from16 p8, v3

    :goto_25
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_40
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v2, v2, Lrf/a;->h:J

    and-int/lit8 v4, v27, -0x71

    if-eqz v24, :cond_41

    const/4 v7, 0x0

    goto :goto_26

    :cond_41
    move-object/from16 v7, p13

    :goto_26
    const/16 v20, 0x0

    if-eqz v16, :cond_42

    move/from16 v16, v20

    goto :goto_27

    :cond_42
    move/from16 v16, p14

    :goto_27
    if-eqz v36, :cond_43

    move/from16 v23, v20

    goto :goto_28

    :cond_43
    move/from16 v23, p15

    :goto_28
    if-eqz v17, :cond_44

    goto :goto_29

    :cond_44
    move/from16 v20, p16

    :goto_29
    if-eqz v18, :cond_45

    sget-object v17, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual/range {v17 .. v17}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v17

    goto :goto_2a

    :cond_45
    move-object/from16 v17, p18

    :goto_2a
    if-eqz v19, :cond_47

    move-wide/from16 v18, v2

    const v2, -0x6664a230

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_46

    new-instance v2, Lfg/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lfg/f;-><init>(I)V

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_46
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2b

    :cond_47
    move-wide/from16 v18, v2

    move-object/from16 v2, p19

    :goto_2b
    if-eqz v21, :cond_49

    const v3, -0x66649cb0

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v21, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p6, v2

    invoke-virtual/range {v21 .. v21}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_48

    new-instance v3, Lfg/f;

    const/4 v2, 0x5

    invoke-direct {v3, v2}, Lfg/f;-><init>(I)V

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_48
    move-object v2, v3

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v3, v22

    move-object/from16 v22, v8

    move-object v8, v14

    move-wide/from16 v13, v18

    move-object/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v3

    move-object/from16 v12, p8

    move-object/from16 v21, v2

    :goto_2c
    move v3, v10

    move-object v10, v15

    move/from16 v18, v20

    const/4 v2, 0x1

    move-object/from16 v20, p6

    move-object v15, v7

    move-object v7, v9

    move/from16 v9, p4

    goto :goto_2d

    :cond_49
    move-object/from16 p6, v2

    move/from16 v2, v22

    move-object/from16 v22, v8

    move-object v8, v14

    move-wide/from16 v13, v18

    move-object/from16 v19, v17

    move/from16 v17, v23

    move/from16 v23, v2

    move-object/from16 v12, p8

    move-object/from16 v21, p20

    goto :goto_2c

    :goto_2d
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v24

    move/from16 p4, v2

    if-eqz v24, :cond_4a

    const-string v2, "co.mona.android.core.design.ui.inputfield.CurrencyField (CurrencyField.kt:87)"

    const v5, -0x6fa885b5

    invoke-static {v5, v3, v4, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4a
    new-instance v2, Lhh/a;

    invoke-direct {v2, v1, v0}, Lhh/a;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7ffffff0

    and-int/2addr v3, v5

    const v5, 0x3ffffe

    and-int/2addr v5, v4

    shr-int/lit8 v4, v4, 0x3

    const/high16 v24, 0x1c00000

    and-int v24, v4, v24

    or-int v5, v5, v24

    const/high16 v24, 0xe000000

    and-int v4, v4, v24

    or-int/2addr v4, v5

    shl-int/lit8 v5, v23, 0x1b

    const/high16 v23, 0x70000000

    and-int v5, v5, v23

    or-int v24, v4, v5

    const/16 v25, 0x0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move/from16 v23, v3

    move-object/from16 v3, p1

    invoke-static/range {v2 .. v25}, Lfh/h1;->b(Lhh/c;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_4b
    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-wide v12, v13

    move-object v14, v15

    move/from16 v15, v16

    move/from16 v16, v17

    move/from16 v17, v18

    :goto_2e
    invoke-interface/range {v22 .. v22}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_4c

    new-instance v0, Lfh/b1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v18, p17

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move/from16 v25, p25

    move-object/from16 v38, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v25}, Lfh/b1;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLkotlin/jvm/functions/Function1;Ltf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIII)V

    move-object v1, v0

    move-object/from16 v0, v38

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_4c
    return-void
.end method

.method public static final b(Lhh/c;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 96

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v0, p10

    move-object/from16 v2, p13

    move-object/from16 v3, p17

    move/from16 v5, p21

    move/from16 v6, p22

    move/from16 v8, p23

    const/16 v17, 0x400

    const/16 v19, 0x20

    const/16 v22, 0x10

    const/16 v23, 0x30

    const v13, -0x1aa9cee5

    move-object/from16 v15, p20

    const/16 v26, 0x6

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v27, v5, 0x6

    if-nez v27, :cond_2

    and-int/lit8 v27, v5, 0x8

    if-nez v27, :cond_0

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    goto :goto_0

    :cond_0
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    :goto_0
    if-eqz v27, :cond_1

    const/16 v27, 0x4

    goto :goto_1

    :cond_1
    const/16 v27, 0x2

    :goto_1
    or-int v27, v5, v27

    goto :goto_2

    :cond_2
    move/from16 v27, v5

    :goto_2
    and-int/lit8 v29, v5, 0x30

    move-object/from16 v13, p1

    if-nez v29, :cond_4

    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_3

    move/from16 v30, v19

    goto :goto_3

    :cond_3
    move/from16 v30, v22

    :goto_3
    or-int v27, v27, v30

    :cond_4
    and-int/lit16 v11, v5, 0x180

    if-nez v11, :cond_6

    move-object/from16 v11, p2

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_5

    const/16 v32, 0x100

    goto :goto_4

    :cond_5
    const/16 v32, 0x80

    :goto_4
    or-int v27, v27, v32

    goto :goto_5

    :cond_6
    move-object/from16 v11, p2

    :goto_5
    and-int/lit16 v14, v5, 0xc00

    if-nez v14, :cond_9

    and-int/lit16 v14, v5, 0x1000

    if-nez v14, :cond_7

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v14

    goto :goto_6

    :cond_7
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    :goto_6
    if-eqz v14, :cond_8

    const/16 v14, 0x800

    goto :goto_7

    :cond_8
    move/from16 v14, v17

    :goto_7
    or-int v27, v27, v14

    :cond_9
    move/from16 v14, v27

    and-int/lit8 v27, v8, 0x10

    if-eqz v27, :cond_b

    or-int/lit16 v14, v14, 0x6000

    :cond_a
    move/from16 v12, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v12, v5, 0x6000

    if-nez v12, :cond_a

    move/from16 v12, p4

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_c

    const/16 v34, 0x4000

    goto :goto_8

    :cond_c
    const/16 v34, 0x2000

    :goto_8
    or-int v14, v14, v34

    :goto_9
    const/high16 v34, 0x30000

    and-int v35, v5, v34

    const/high16 v36, 0x10000

    const/high16 v37, 0x20000

    move-object/from16 v11, p5

    if-nez v35, :cond_e

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_d

    move/from16 v35, v37

    goto :goto_a

    :cond_d
    move/from16 v35, v36

    :goto_a
    or-int v14, v14, v35

    :cond_e
    const/high16 v35, 0x180000

    and-int v38, v5, v35

    const/high16 v39, 0x80000

    if-nez v38, :cond_10

    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_f

    const/high16 v38, 0x100000

    goto :goto_b

    :cond_f
    move/from16 v38, v39

    :goto_b
    or-int v14, v14, v38

    :cond_10
    const/16 v5, 0x80

    and-int/lit16 v11, v8, 0x80

    const/high16 v38, 0xc00000

    if-eqz v11, :cond_11

    or-int v14, v14, v38

    move/from16 v5, p7

    goto :goto_d

    :cond_11
    and-int v40, p21, v38

    move/from16 v5, p7

    if-nez v40, :cond_13

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v41

    if-eqz v41, :cond_12

    const/high16 v41, 0x800000

    goto :goto_c

    :cond_12
    const/high16 v41, 0x400000

    :goto_c
    or-int v14, v14, v41

    :cond_13
    :goto_d
    const/high16 v41, 0x6000000

    and-int v42, p21, v41

    if-nez v42, :cond_15

    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v42

    if-eqz v42, :cond_14

    const/high16 v42, 0x4000000

    goto :goto_e

    :cond_14
    const/high16 v42, 0x2000000

    :goto_e
    or-int v14, v14, v42

    :cond_15
    const/high16 v42, 0x30000000

    and-int v43, p21, v42

    move/from16 v44, v11

    if-nez v43, :cond_17

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_16

    const/high16 v43, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v43, 0x10000000

    :goto_f
    or-int v14, v14, v43

    :cond_17
    and-int/lit8 v43, v6, 0x6

    if-nez v43, :cond_19

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v43

    if-eqz v43, :cond_18

    const/16 v43, 0x4

    goto :goto_10

    :cond_18
    const/16 v43, 0x2

    :goto_10
    or-int v43, v6, v43

    goto :goto_11

    :cond_19
    move/from16 v43, v6

    :goto_11
    and-int/lit8 v45, v6, 0x30

    if-nez v45, :cond_1b

    const/16 v11, 0x800

    and-int/lit16 v5, v8, 0x800

    move-wide/from16 v10, p11

    if-nez v5, :cond_1a

    invoke-interface {v15, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v5

    if-eqz v5, :cond_1a

    goto :goto_12

    :cond_1a
    move/from16 v19, v22

    :goto_12
    or-int v43, v43, v19

    goto :goto_13

    :cond_1b
    move-wide/from16 v10, p11

    :goto_13
    and-int/lit16 v5, v6, 0x180

    if-nez v5, :cond_1d

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v33, 0x100

    goto :goto_14

    :cond_1c
    const/16 v33, 0x80

    :goto_14
    or-int v43, v43, v33

    :cond_1d
    move/from16 v5, v43

    const/16 v0, 0x2000

    and-int/lit16 v2, v8, 0x2000

    if-eqz v2, :cond_1f

    or-int/lit16 v5, v5, 0xc00

    :cond_1e
    :goto_15
    const/16 v2, 0x4000

    goto :goto_16

    :cond_1f
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_1e

    const/4 v2, 0x0

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/16 v17, 0x800

    :cond_20
    or-int v5, v5, v17

    goto :goto_15

    :goto_16
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_22

    or-int/lit16 v5, v5, 0x6000

    :cond_21
    move/from16 v2, p14

    goto :goto_18

    :cond_22
    and-int/lit16 v2, v6, 0x6000

    if-nez v2, :cond_21

    move/from16 v2, p14

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v17

    if-eqz v17, :cond_23

    const/16 v24, 0x4000

    goto :goto_17

    :cond_23
    const/16 v24, 0x2000

    :goto_17
    or-int v5, v5, v24

    :goto_18
    const v17, 0x8000

    and-int v17, v8, v17

    if-eqz v17, :cond_25

    or-int v5, v5, v34

    :cond_24
    move/from16 v19, v0

    move/from16 v0, p15

    goto :goto_1a

    :cond_25
    and-int v19, v6, v34

    if-nez v19, :cond_24

    move/from16 v19, v0

    move/from16 v0, p15

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v24

    if-eqz v24, :cond_26

    move/from16 v24, v37

    goto :goto_19

    :cond_26
    move/from16 v24, v36

    :goto_19
    or-int v5, v5, v24

    :goto_1a
    and-int v24, v8, v36

    if-eqz v24, :cond_27

    or-int v5, v5, v35

    move/from16 v0, p16

    goto :goto_1c

    :cond_27
    and-int v30, v6, v35

    move/from16 v0, p16

    if-nez v30, :cond_29

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_28

    const/high16 v20, 0x100000

    goto :goto_1b

    :cond_28
    move/from16 v20, v39

    :goto_1b
    or-int v5, v5, v20

    :cond_29
    :goto_1c
    and-int v20, v8, v37

    if-eqz v20, :cond_2a

    or-int v5, v5, v38

    goto :goto_1f

    :cond_2a
    and-int v30, v6, v38

    if-nez v30, :cond_2d

    const/high16 v30, 0x1000000

    and-int v30, v6, v30

    if-nez v30, :cond_2b

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    goto :goto_1d

    :cond_2b
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    :goto_1d
    if-eqz v30, :cond_2c

    const/high16 v25, 0x800000

    goto :goto_1e

    :cond_2c
    const/high16 v25, 0x400000

    :goto_1e
    or-int v5, v5, v25

    :cond_2d
    :goto_1f
    const/high16 v25, 0x40000

    and-int v25, v8, v25

    if-eqz v25, :cond_2e

    or-int v5, v5, v41

    move-object/from16 v0, p18

    goto :goto_21

    :cond_2e
    and-int v30, v6, v41

    move-object/from16 v0, p18

    if-nez v30, :cond_30

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_2f

    const/high16 v18, 0x4000000

    goto :goto_20

    :cond_2f
    const/high16 v18, 0x2000000

    :goto_20
    or-int v5, v5, v18

    :cond_30
    :goto_21
    and-int v18, v8, v39

    if-eqz v18, :cond_31

    or-int v5, v5, v42

    move-object/from16 v0, p19

    goto :goto_23

    :cond_31
    and-int v30, v6, v42

    move-object/from16 v0, p19

    if-nez v30, :cond_33

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_32

    const/high16 v16, 0x20000000

    goto :goto_22

    :cond_32
    const/high16 v16, 0x10000000

    :goto_22
    or-int v5, v5, v16

    :cond_33
    :goto_23
    const v16, 0x12492493

    and-int v0, v14, v16

    const v2, 0x12492492

    if-ne v0, v2, :cond_35

    const v0, 0x12492493

    and-int/2addr v0, v5

    const v2, 0x12492492

    if-ne v0, v2, :cond_35

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_24

    :cond_34
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v8, p7

    move/from16 v16, p15

    move/from16 v17, p16

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v18, v3

    move v5, v12

    move-wide v12, v10

    move-object v10, v15

    move/from16 v15, p14

    goto/16 :goto_6a

    :cond_35
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p21, 0x1

    const-string v2, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    move/from16 v16, v0

    const v0, 0x322521be

    if-eqz v16, :cond_38

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v16

    if-eqz v16, :cond_36

    goto :goto_26

    :cond_36
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    const/16 v10, 0x800

    and-int/lit16 v11, v8, 0x800

    if-eqz v11, :cond_37

    and-int/lit8 v5, v5, -0x71

    :cond_37
    move/from16 v1, p7

    move-wide/from16 v52, p11

    move/from16 v54, p16

    move-object/from16 p17, p18

    move-object v10, v3

    move v11, v5

    move v0, v12

    move/from16 v3, p14

    move/from16 v5, p15

    :goto_25
    move-object/from16 v12, p19

    goto/16 :goto_2f

    :cond_38
    :goto_26
    if-eqz v27, :cond_39

    const/4 v12, 0x1

    :cond_39
    if-eqz v44, :cond_3a

    move/from16 v10, v23

    int-to-float v11, v10

    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v10

    :goto_27
    const/16 v11, 0x800

    goto :goto_28

    :cond_3a
    move/from16 v10, p7

    goto :goto_27

    :goto_28
    and-int/lit16 v3, v8, 0x800

    if-eqz v3, :cond_3d

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3b

    move/from16 v11, v26

    const/4 v3, -0x1

    invoke-static {v0, v11, v3, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3b
    sget-object v3, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, v3, Lrf/a;->h:J

    and-int/lit8 v5, v5, -0x71

    goto :goto_29

    :cond_3d
    move-wide/from16 v0, p11

    :goto_29
    if-eqz v19, :cond_3e

    const/4 v3, 0x0

    goto :goto_2a

    :cond_3e
    move/from16 v3, p14

    :goto_2a
    if-eqz v17, :cond_3f

    const/16 v17, 0x0

    goto :goto_2b

    :cond_3f
    move/from16 v17, p15

    :goto_2b
    if-eqz v24, :cond_40

    const/16 v19, 0x0

    goto :goto_2c

    :cond_40
    move/from16 v19, p16

    :goto_2c
    if-eqz v20, :cond_41

    sget-object v20, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual/range {v20 .. v20}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v20

    goto :goto_2d

    :cond_41
    move-object/from16 v20, p17

    :goto_2d
    if-eqz v25, :cond_43

    const v11, -0x6663b7b0

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v24, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-wide/from16 p11, v0

    invoke-virtual/range {v24 .. v24}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_42

    new-instance v11, Lfg/f;

    const/4 v0, 0x6

    invoke-direct {v11, v0}, Lfg/f;-><init>(I)V

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    move-object v0, v11

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_2e

    :cond_43
    move-wide/from16 p11, v0

    move-object/from16 v0, p18

    :goto_2e
    if-eqz v18, :cond_45

    const v1, -0x6663b230

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v1, v11, :cond_44

    new-instance v1, Lfg/f;

    const/4 v11, 0x7

    invoke-direct {v1, v11}, Lfg/f;-><init>(I)V

    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v52, p11

    move-object/from16 p17, v0

    move v11, v5

    move v0, v12

    move/from16 v5, v17

    move/from16 v54, v19

    move-object v12, v1

    move v1, v10

    move-object/from16 v10, v20

    goto :goto_2f

    :cond_45
    move-wide/from16 v52, p11

    move-object/from16 p17, v0

    move v11, v5

    move v1, v10

    move v0, v12

    move/from16 v5, v17

    move/from16 v54, v19

    move-object/from16 v10, v20

    goto/16 :goto_25

    :goto_2f
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v17

    move/from16 p7, v0

    if-eqz v17, :cond_46

    const-string v0, "co.mona.android.core.design.ui.inputfield.CurrencyField (CurrencyField.kt:134)"

    move/from16 p11, v3

    const v3, -0x1aa9cee5

    invoke-static {v3, v14, v11, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_30

    :cond_46
    move/from16 p11, v3

    :goto_30
    const v0, -0x6663adaa

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move-object/from16 p12, v3

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    move/from16 v17, v11

    const/4 v11, 0x0

    if-ne v0, v3, :cond_47

    const/4 v0, 0x2

    move-object/from16 v3, p0

    move/from16 p20, v5

    invoke-static {v3, v11, v0, v11}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_31

    :cond_47
    move-object/from16 v3, p0

    move-object/from16 p14, v0

    move/from16 p20, v5

    const/4 v0, 0x2

    move-object/from16 v5, p14

    :goto_31
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, -0x6663a1e8

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v0, 0x1c00000

    and-int v0, v17, v0

    const/high16 v11, 0x800000

    if-eq v0, v11, :cond_49

    const/high16 v0, 0x1000000

    and-int v0, v17, v0

    if-eqz v0, :cond_48

    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    goto :goto_32

    :cond_48
    const/4 v0, 0x0

    goto :goto_33

    :cond_49
    :goto_32
    const/4 v0, 0x1

    :goto_33
    and-int/lit8 v11, v14, 0xe

    move/from16 p14, v0

    const/4 v0, 0x4

    if-eq v11, v0, :cond_4b

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_4a

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_34

    :cond_4a
    const/4 v0, 0x0

    goto :goto_35

    :cond_4b
    :goto_34
    const/4 v0, 0x1

    :goto_35
    or-int v0, p14, v0

    const/high16 v20, 0xe000000

    move/from16 p14, v0

    and-int v0, v17, v20

    const/high16 v3, 0x4000000

    if-ne v0, v3, :cond_4c

    const/4 v0, 0x1

    goto :goto_36

    :cond_4c
    const/4 v0, 0x0

    :goto_36
    or-int v0, p14, v0

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4e

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v3, v0, :cond_4d

    goto :goto_37

    :cond_4d
    move-object v0, v10

    move-object v10, v5

    move-object v5, v0

    move-object/from16 v0, p0

    move-object/from16 v55, p17

    goto :goto_38

    :cond_4e
    :goto_37
    new-instance v0, Lfh/d1;

    const/4 v3, 0x0

    move-object/from16 p16, p0

    move-object/from16 p14, v0

    move-object/from16 p19, v3

    move-object/from16 p18, v5

    move-object/from16 p15, v10

    invoke-direct/range {p14 .. p19}, Lfh/d1;-><init>(Ltf3/b;Lhh/c;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, p14

    move-object/from16 v5, p15

    move-object/from16 v0, p16

    move-object/from16 v55, p17

    move-object/from16 v10, p18

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_38
    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v20, v17, 0x15

    and-int/lit8 v6, v20, 0xe

    invoke-static {v5, v3, v15, v6}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v3, -0x66633f09

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v3, 0x4

    if-eq v11, v3, :cond_50

    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_4f

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    goto :goto_39

    :cond_4f
    const/4 v3, 0x0

    goto :goto_3a

    :cond_50
    :goto_39
    const/4 v3, 0x1

    :goto_3a
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_52

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v3

    if-ne v6, v3, :cond_51

    goto :goto_3b

    :cond_51
    const/4 v3, 0x0

    goto :goto_3c

    :cond_52
    :goto_3b
    new-instance v6, Lfh/e1;

    const/4 v3, 0x0

    invoke-direct {v6, v0, v10, v3}, Lfh/e1;-><init>(Lhh/c;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_3c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v6, v15, v11}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v6, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    sget-object v56, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual/range {v56 .. v56}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v3

    sget-object v57, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual/range {v57 .. v57}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    move-result-object v0

    move-object/from16 v58, v5

    const/16 v5, 0x30

    invoke-static {v0, v3, v15, v5}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v15, v3}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v5

    invoke-static {v15, v11}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 p14, v3

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_53

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_53
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_54

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3d

    :cond_54
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3d
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v8

    invoke-static {v3, v8, v0, v8, v5}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v8, v0, v8}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v8, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    invoke-virtual/range {v56 .. v56}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v0

    invoke-virtual/range {v57 .. v57}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    move-result-object v5

    const/16 v8, 0x30

    invoke-static {v5, v0, v15, v8}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v8

    invoke-static {v15, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move/from16 p14, v5

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v20

    if-nez v20, :cond_55

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_55
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v20

    if-eqz v20, :cond_56

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3e

    :cond_56
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_3e
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    invoke-static {v3, v5, v0, v5, v8}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v0, v5}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v0

    invoke-static {v5, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    if-eqz v54, :cond_59

    const v5, -0x6628456a

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v59, Landroidx/compose/ui/text/TextStyle;

    const v11, 0x322521be

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_57

    const/4 v5, -0x1

    const/4 v8, 0x6

    invoke-static {v11, v8, v5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_57
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_58
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v2}, Lrf/a;->a()J

    move-result-wide v60

    const/16 v2, 0x24

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v62

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getW500()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v64

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v79

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const v89, 0xff7ff8

    const/16 v90, 0x0

    invoke-direct/range {v59 .. v90}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v23, 0x30

    :goto_3f
    move-object/from16 v2, v59

    const/4 v5, 0x0

    const/4 v8, 0x1

    goto :goto_40

    :cond_59
    const v5, -0x66244e2a

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v59, Landroidx/compose/ui/text/TextStyle;

    const v11, 0x322521be

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_5a

    const/4 v5, -0x1

    const/4 v8, 0x6

    invoke-static {v11, v8, v5, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5a
    sget-object v2, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_5b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v2}, Lrf/a;->a()J

    move-result-wide v60

    const/16 v23, 0x30

    invoke-static/range {v23 .. v23}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v62

    sget-object v2, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getW400()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v64

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v79

    const/16 v87, 0x0

    const/16 v88, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const-wide/16 v69, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const-wide/16 v74, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v80, 0x0

    const-wide/16 v81, 0x0

    const/16 v83, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v86, 0x0

    const v89, 0xff7ff8

    const/16 v90, 0x0

    invoke-direct/range {v59 .. v90}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_3f

    :goto_40
    invoke-static {v5, v15, v5, v8}, Landroidx/compose/ui/text/TextMeasurerHelperKt;->rememberTextMeasurer(ILandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/text/TextMeasurer;

    move-result-object v11

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhh/c;

    invoke-interface {v8}, Lhh/c;->getStringValue()Ljava/lang/String;

    move-result-object v8

    const v5, 0x1dbceedd

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_5c

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v8, v5, :cond_5d

    :cond_5c
    new-instance v5, Lfh/c1;

    const/4 v8, 0x0

    invoke-direct {v5, v4, v10, v8}, Lfh/c1;-><init>(Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;Landroidx/compose/runtime/MutableState;I)V

    invoke-static {v5}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v8

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5d
    check-cast v8, Landroidx/compose/runtime/State;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    move-object/from16 p18, v8

    const v8, 0x1dbd160a

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v15, v2}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    or-int v8, v8, v20

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v8

    and-int/lit16 v8, v14, 0x380

    move-object/from16 p17, v2

    const/16 v2, 0x100

    if-ne v8, v2, :cond_5e

    const/4 v2, 0x1

    goto :goto_41

    :cond_5e
    const/4 v2, 0x0

    :goto_41
    or-int/2addr v2, v5

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_60

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v5, v2, :cond_5f

    goto :goto_42

    :cond_5f
    move-object/from16 v59, p17

    move-object/from16 v8, p18

    goto :goto_43

    :cond_60
    :goto_42
    new-instance v2, Lab2/v0;

    const/16 v5, 0x11

    move-object/from16 p15, p2

    move-object/from16 p14, v2

    move/from16 p19, v5

    move-object/from16 p16, v11

    invoke-direct/range {p14 .. p19}, Lab2/v0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v59, p17

    move-object/from16 v8, p18

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/State;

    move-result-object v5

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_43
    check-cast v5, Landroidx/compose/runtime/State;

    invoke-static {v15}, Lff/a;->i(Landroidx/compose/runtime/Composer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/Density;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v2

    const/4 v11, 0x6

    invoke-static {v15, v11}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lrf/f;->k(Landroidx/compose/runtime/Composer;)F

    move-result v5

    add-float/2addr v5, v2

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    const v5, 0x1dbd54cd

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p9, :cond_63

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_61

    const/4 v11, 0x1

    :goto_44
    const/4 v5, 0x1

    goto :goto_45

    :cond_61
    const/4 v11, 0x0

    goto :goto_44

    :goto_45
    if-ne v11, v5, :cond_62

    move v11, v5

    goto :goto_47

    :cond_62
    :goto_46
    const/4 v11, 0x0

    goto :goto_47

    :cond_63
    const/4 v5, 0x1

    goto :goto_46

    :goto_47
    if-eqz v11, :cond_64

    const/4 v11, 0x6

    invoke-static {v15, v11}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lrf/a;->a()J

    move-result-wide v24

    invoke-static {v15, v11}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lrf/j;->q:Landroidx/compose/ui/text/TextStyle;

    shr-int/lit8 v16, v14, 0x1b

    and-int/lit8 v32, v16, 0xe

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v26, v11

    const/4 v11, 0x0

    move/from16 v16, v14

    move-object/from16 v48, v15

    const-wide/16 v14, 0x0

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v27, v17

    const/16 v17, 0x0

    const/16 v34, 0x2

    const/16 v18, 0x0

    move/from16 v35, v20

    const/16 v36, 0x0

    const-wide/16 v19, 0x0

    const/16 v37, 0x3

    const/16 v21, 0x0

    move/from16 v38, v22

    const/16 v22, 0x0

    move-wide/from16 v94, v24

    move-object/from16 v25, v12

    move-wide/from16 v12, v94

    move/from16 v39, v23

    const-wide/16 v23, 0x0

    move-object/from16 v40, v25

    const/16 v25, 0x0

    move/from16 v42, v26

    const/16 v26, 0x0

    move/from16 v43, v27

    const/16 v27, 0x0

    const/16 v44, 0x0

    const/16 v33, 0x0

    move/from16 v46, v34

    const v34, 0xfffa

    move/from16 v62, v1

    move-object/from16 p18, v10

    move/from16 v91, v35

    move/from16 v63, v39

    move-object/from16 v92, v40

    move/from16 v5, v42

    move/from16 v60, v43

    move-object/from16 v31, v48

    const/16 v1, 0x800

    move-object/from16 v10, p9

    invoke-static/range {v10 .. v34}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v31

    invoke-static {v5, v10, v10, v6}, Lff/a;->A(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v10, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    goto :goto_48

    :cond_64
    move/from16 v62, v1

    move-object/from16 p18, v10

    move-object/from16 v92, v12

    move/from16 v91, v14

    move-object v10, v15

    move/from16 v60, v17

    move/from16 v63, v23

    const/16 v1, 0x800

    const/4 v5, 0x6

    :goto_48
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v11, Landroidx/compose/foundation/text/KeyboardOptions;->Companion:Landroidx/compose/foundation/text/KeyboardOptions$Companion;

    invoke-virtual {v11}, Landroidx/compose/foundation/text/KeyboardOptions$Companion;->getDefault()Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v12

    sget-object v11, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    move-result v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x7b

    const/16 v21, 0x0

    invoke-static/range {v12 .. v21}, Landroidx/compose/foundation/text/KeyboardOptions;->copy-INvB4aQ$default(Landroidx/compose/foundation/text/KeyboardOptions;ILjava/lang/Boolean;IILandroidx/compose/ui/text/input/PlatformImeOptions;Ljava/lang/Boolean;Landroidx/compose/ui/text/intl/LocaleList;ILjava/lang/Object;)Landroidx/compose/foundation/text/KeyboardOptions;

    move-result-object v33

    new-instance v34, Landroidx/compose/foundation/text/KeyboardActions;

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    move-object/from16 v11, v34

    invoke-direct/range {v11 .. v19}, Landroidx/compose/foundation/text/KeyboardActions;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Landroidx/compose/ui/graphics/SolidColor;

    invoke-static {v10, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v12

    iget-wide v12, v12, Lrf/a;->a0:J

    const/4 v14, 0x0

    invoke-direct {v11, v12, v13, v14}, Landroidx/compose/ui/graphics/SolidColor;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    invoke-interface {v0, v2, v12, v13}, Landroidx/compose/foundation/layout/RowScope;->weight(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    if-eqz p13, :cond_67

    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_65

    const/4 v12, 0x1

    :goto_49
    const/4 v13, 0x1

    goto :goto_4a

    :cond_65
    const/4 v12, 0x0

    goto :goto_49

    :goto_4a
    if-ne v12, v13, :cond_66

    move v12, v13

    goto :goto_4c

    :cond_66
    :goto_4b
    const/4 v12, 0x0

    goto :goto_4c

    :cond_67
    const/4 v13, 0x1

    goto :goto_4b

    :goto_4c
    if-eqz v12, :cond_68

    const v12, -0x660720fb

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v12

    iget-wide v14, v12, Lrf/a;->c0:J

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_4d

    :cond_68
    const v12, -0x6605d076

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v12

    invoke-virtual {v12}, Lrf/a;->a()J

    move-result-wide v14

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_4d
    invoke-static {v2, v14, v15, v0}, Lfh/h1;->c(FJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v20

    const v0, 0x1dbdcf9f

    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v54, :cond_69

    invoke-static {v10, v10, v5}, LQfgSZK/a;->a(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v0

    :goto_4e
    move/from16 v24, v0

    goto :goto_4f

    :cond_69
    const/4 v12, 0x0

    int-to-float v0, v12

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    goto :goto_4e

    :goto_4f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    invoke-static/range {v20 .. v26}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v7}, Landroidx/compose/ui/focus/FocusRequesterModifierKt;->focusRequester(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/focus/FocusRequester;)Landroidx/compose/ui/Modifier;

    move-result-object v0

    const-string v2, "currencyField"

    invoke-static {v0, v2}, Landroidx/compose/ui/platform/TestTagKt;->testTag(Landroidx/compose/ui/Modifier;Ljava/lang/String;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    invoke-interface/range {p18 .. p18}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh/c;

    instance-of v2, v0, Lhh/a;

    if-eqz v2, :cond_6e

    const v2, -0x65ffce73

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Ljava/lang/String;

    const v2, 0x1dbdfb06

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move/from16 v14, v91

    and-int/lit16 v2, v14, 0x1c00

    if-eq v2, v1, :cond_6b

    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_6a

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    goto :goto_50

    :cond_6a
    const/4 v1, 0x0

    goto :goto_51

    :cond_6b
    :goto_50
    move v1, v13

    :goto_51
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6c

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_6d

    :cond_6c
    new-instance v2, Lcy1/a;

    check-cast v0, Lhh/a;

    const/16 v1, 0xc

    move-object/from16 v8, p18

    invoke-direct {v2, v4, v0, v8, v1}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_6d
    move-object/from16 v28, v2

    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x3

    shr-int/lit8 v0, v14, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int v44, v1, v41

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v1, v14, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v45, v0, v1

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v46, 0x9610

    move-object/from16 v38, p2

    move-object/from16 v40, p5

    move/from16 v30, p7

    move-object/from16 v43, v10

    move-object/from16 v41, v11

    move-object/from16 v32, v59

    invoke-static/range {v27 .. v46}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move/from16 v0, v30

    goto/16 :goto_54

    :cond_6e
    move/from16 v2, v41

    move-object/from16 v41, v11

    move v11, v2

    move/from16 v30, p7

    move-object/from16 v8, p18

    move-object/from16 v32, v59

    move/from16 v14, v91

    const/4 v2, 0x3

    instance-of v12, v0, Lhh/b;

    if-eqz v12, :cond_89

    const v12, -0x65f30a40

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v12, v0

    check-cast v12, Lhh/b;

    iget-object v12, v12, Lhh/b;->a:Landroidx/compose/ui/text/input/TextFieldValue;

    const v15, 0x1dbe63f7

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v15, v14, 0x1c00

    if-eq v15, v1, :cond_70

    and-int/lit16 v1, v14, 0x1000

    if-eqz v1, :cond_6f

    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_52

    :cond_6f
    const/4 v1, 0x0

    goto :goto_53

    :cond_70
    :goto_52
    move v1, v13

    :goto_53
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v1, v15

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_71

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v15, v1, :cond_72

    :cond_71
    new-instance v15, Lcy1/a;

    check-cast v0, Lhh/b;

    const/16 v1, 0xd

    invoke-direct {v15, v4, v0, v8, v1}, Lcy1/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_72
    move-object/from16 v28, v15

    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v0, v14, 0x3

    and-int/lit16 v1, v0, 0x1c00

    or-int v44, v1, v11

    and-int/lit8 v0, v0, 0x70

    shr-int/lit8 v1, v14, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int v45, v0, v1

    const/16 v39, 0x0

    const/16 v42, 0x0

    const/16 v31, 0x0

    const/16 v35, 0x1

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v46, 0x9610

    move-object/from16 v38, p2

    move-object/from16 v40, p5

    move-object/from16 v43, v10

    move-object/from16 v27, v12

    invoke-static/range {v27 .. v46}, Landroidx/compose/foundation/text/BasicTextFieldKt;->BasicTextField(Landroidx/compose/ui/text/input/TextFieldValue;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/ui/text/input/VisualTransformation;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Brush;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    move/from16 v0, v30

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_54
    invoke-static {v5, v10, v10, v6}, Lff/a;->A(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v10, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    if-eqz v54, :cond_73

    const v1, -0x65e434c0

    invoke-static {v10, v1, v10, v5}, Ldb/o0;->t(Landroidx/compose/runtime/Composer;ILandroidx/compose/runtime/Composer;I)V

    sget-object v47, Lrf/j;->q:Landroidx/compose/ui/text/TextStyle;

    invoke-static {v10, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    invoke-virtual {v1}, Lrf/a;->a()J

    move-result-wide v29

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v49, v1, 0xe

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v28, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v50, 0x0

    const v51, 0xfffa

    move-object/from16 v27, p1

    move-object/from16 v48, v10

    invoke-static/range {v27 .. v51}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_55

    :cond_73
    const v1, -0x65e0d462

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    new-instance v47, Landroidx/compose/ui/text/TextStyle;

    invoke-static {v10, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    invoke-virtual {v1}, Lrf/a;->a()J

    move-result-wide v21

    const/16 v1, 0x18

    invoke-static {v1}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v23

    sget-object v1, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getW400()Landroidx/compose/ui/text/font/FontWeight;

    move-result-object v25

    const/16 v48, 0x0

    const/16 v49, 0x0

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

    move-object/from16 v20, v47

    const/16 v47, 0x0

    const v50, 0xfffff8

    const/16 v51, 0x0

    invoke-direct/range {v20 .. v51}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    shr-int/lit8 v1, v14, 0x3

    and-int/lit8 v49, v1, 0xe

    const/16 v45, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v50, 0x0

    const v51, 0xfffe

    move-object/from16 v27, p1

    move-object/from16 v48, v10

    move-object/from16 v47, v20

    invoke-static/range {v27 .. v51}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_55
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    const v1, 0x61528ac4

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p10, :cond_75

    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_74

    move v11, v13

    goto :goto_56

    :cond_74
    const/4 v11, 0x0

    :goto_56
    if-ne v11, v13, :cond_75

    move v11, v13

    goto :goto_57

    :cond_75
    const/4 v11, 0x0

    :goto_57
    if-eqz v11, :cond_7f

    const v1, 0x6152b18c

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p20, :cond_76

    invoke-static {v10, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    iget-wide v11, v1, Lrf/a;->s:J

    goto :goto_58

    :cond_76
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v11

    :goto_58
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x6152c102

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p20, :cond_77

    invoke-static {v10, v5}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v1

    invoke-virtual {v1}, Lrf/a;->a()J

    move-result-wide v14

    goto :goto_59

    :cond_77
    move-wide/from16 v14, v52

    :goto_59
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    if-eqz p20, :cond_78

    const v1, 0x6152d4b4

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v5}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lrf/f;->k(Landroidx/compose/runtime/Composer;)F

    move-result v1

    :goto_5a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto :goto_5b

    :cond_78
    const v1, 0x6152d874

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v5}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lrf/f;->n(Landroidx/compose/runtime/Composer;)F

    move-result v1

    goto :goto_5a

    :goto_5b
    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v10, v8}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    const/4 v1, 0x0

    const/4 v5, 0x0

    invoke-static {v6, v1, v13, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1, v5, v8, v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->wrapContentWidth$default(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment$Horizontal;ZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v8, 0x6

    invoke-static {v10, v8}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lrf/f;->j(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v2}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->RoundedCornerShape-0680j_4(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v2

    invoke-static {v1, v2}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x2

    move-object/from16 p14, v1

    move-object/from16 p19, v2

    move-wide/from16 p15, v11

    move-object/from16 p17, v16

    move/from16 p18, v17

    invoke-static/range {p14 .. p19}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v10, v10, v8}, Lj5/q;->D(Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;I)F

    move-result v2

    invoke-static {v10, v8}, Loc2/c;->p(Landroidx/compose/runtime/Composer;I)Lrf/f;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lrf/f;->e(Landroidx/compose/runtime/Composer;)F

    move-result v8

    invoke-static {v1, v2, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual/range {v57 .. v57}, Landroidx/compose/foundation/layout/Arrangement;->getCenter()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v2

    invoke-virtual/range {v56 .. v56}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v8

    const/16 v11, 0x36

    invoke-static {v2, v8, v10, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v10, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v11

    invoke-static {v10, v1}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v12

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v16

    if-nez v16, :cond_79

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_79
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v16

    if-eqz v16, :cond_7a

    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_5c

    :cond_7a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_5c
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v12

    invoke-static {v3, v12, v2, v12, v11}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v12, v2, v12}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-static {v12, v1, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v22

    const/4 v8, 0x6

    invoke-static {v10, v8}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v30, Lrf/j;->s:Landroidx/compose/ui/text/TextStyle;

    and-int/lit8 v32, v60, 0xe

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/4 v11, 0x0

    move/from16 v16, v13

    move-wide v12, v14

    const-wide/16 v14, 0x0

    move/from16 v8, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v33, 0x0

    const v34, 0xfdfa

    move-object v3, v5

    move-object/from16 v31, v10

    move-object/from16 v10, p10

    invoke-static/range {v10 .. v34}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v10, v31

    const v1, 0x1dbfd599

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p11, :cond_7e

    const/4 v11, 0x6

    invoke-static {v11, v10, v10, v6}, Ldb/o0;->C(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v10, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Lof/a;->a()F

    move-result v1

    invoke-static {v6, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v1, 0x1dbff78e

    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v1, 0x70000000

    and-int v1, v60, v1

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_7b

    move v1, v8

    goto :goto_5d

    :cond_7b
    const/4 v1, 0x0

    :goto_5d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_7d

    invoke-virtual/range {p12 .. p12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7c

    goto :goto_5e

    :cond_7c
    move-object/from16 v1, v92

    goto :goto_5f

    :cond_7d
    :goto_5e
    new-instance v2, Lfb2/e0;

    move-object/from16 v1, v92

    const/16 v5, 0x10

    invoke-direct {v2, v5, v1}, Lfb2/e0;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_5f
    move-object/from16 v16, v2

    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0xf

    const/16 v18, 0x0

    invoke-static/range {v11 .. v18}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v29

    const v2, 0x7f0807c7

    const/4 v12, 0x0

    invoke-static {v2, v10, v12}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v27

    const/4 v11, 0x6

    invoke-static {v10, v11}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    invoke-virtual {v2}, Lrf/a;->a()J

    move-result-wide v30

    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    or-int/lit8 v33, v2, 0x30

    const/16 v34, 0x0

    const/16 v28, 0x0

    move-object/from16 v32, v10

    invoke-static/range {v27 .. v34}, Landroidx/compose/material/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    goto :goto_60

    :cond_7e
    move-object/from16 v1, v92

    :goto_60
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    goto :goto_61

    :cond_7f
    move v8, v13

    move-object/from16 v1, v92

    const/4 v3, 0x0

    :goto_61
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v2, 0x615388eb

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz p13, :cond_81

    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_80

    move v11, v8

    goto :goto_62

    :cond_80
    const/4 v11, 0x0

    :goto_62
    if-ne v11, v8, :cond_81

    move v11, v8

    goto :goto_63

    :cond_81
    const/4 v11, 0x0

    :goto_63
    if-nez v11, :cond_82

    goto/16 :goto_69

    :cond_82
    const/4 v11, 0x6

    invoke-static {v11, v10, v10, v6}, Lff/a;->c(ILandroidx/compose/runtime/Composer;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier$Companion;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v10, v12}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    if-nez p13, :cond_83

    const-string v2, ""

    move-object/from16 v27, v2

    goto :goto_64

    :cond_83
    move-object/from16 v27, p13

    :goto_64
    if-eqz p13, :cond_85

    invoke-virtual/range {p13 .. p13}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_84

    move v11, v8

    goto :goto_65

    :cond_84
    move v11, v12

    :goto_65
    if-ne v11, v8, :cond_85

    move v11, v8

    goto :goto_66

    :cond_85
    move v11, v12

    :goto_66
    if-eqz v11, :cond_86

    const v2, 0x6153adda

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/4 v11, 0x6

    invoke-static {v10, v11}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v12, v2, Lrf/a;->q0:J

    :goto_67
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-wide/from16 v29, v12

    goto :goto_68

    :cond_86
    const/4 v11, 0x6

    const v2, 0x6153b21f

    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {v10, v11}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v2

    iget-wide v12, v2, Lrf/a;->t0:J

    goto :goto_67

    :goto_68
    invoke-static {v10, v11}, Loc2/c;->r(Landroidx/compose/runtime/Composer;I)Lrf/j;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v47, Lrf/j;->z:Landroidx/compose/ui/text/TextStyle;

    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v6, v5, v8, v3}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v28

    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    move-result-object v39

    const/16 v46, 0x0

    const/16 v49, 0x30

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v50, 0x0

    const v51, 0xfdf8

    move-object/from16 v48, v10

    invoke-static/range {v27 .. v51}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    :goto_69
    invoke-static {v10}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_87
    move/from16 v15, p11

    move/from16 v16, p20

    move v5, v0

    move-object/from16 v20, v1

    move-wide/from16 v12, v52

    move/from16 v17, v54

    move-object/from16 v19, v55

    move-object/from16 v18, v58

    move/from16 v8, v62

    :goto_6a
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_88

    move-object v1, v0

    new-instance v0, Lfh/a1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p5

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v14, p13

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v93, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Lfh/a1;-><init>(Lhh/c;Ljava/lang/String;Landroidx/compose/ui/text/input/VisualTransformation;Lco/mona/android/core/data/utils/sanitizer/CurrencyInputSanitizer;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/focus/FocusRequester;FLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZZZLtf3/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v93

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_88
    return-void

    :cond_89
    const v0, 0x1dbde9f2

    invoke-static {v10, v0}, Landroidx/compose/foundation/c0;->v(Landroidx/compose/runtime/Composer;I)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static c(FJLandroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;
    .locals 2

    const/16 v0, 0x30

    int-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    new-instance v1, Lfh/g1;

    invoke-direct {v1, v0, p1, p2, p0}, Lfh/g1;-><init>(FJF)V

    const/4 p0, 0x1

    const/4 p1, 0x0

    invoke-static {p3, p1, v1, p0, p1}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object p0

    return-object p0
.end method
