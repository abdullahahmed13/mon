.class public abstract Lxg2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:I = 0x5


# direct methods
.method public static final a(IILco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;Lth2/g0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V
    .locals 40

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p7

    move-object/from16 v1, p8

    move-object/from16 v2, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move/from16 v14, p22

    move/from16 v15, p23

    const v13, 0x54ed2978

    move-object/from16 v12, p21

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v12

    and-int/lit8 v16, v14, 0x6

    move/from16 v13, p0

    if-nez v16, :cond_1

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v18

    if-eqz v18, :cond_0

    const/16 v18, 0x4

    goto :goto_0

    :cond_0
    const/16 v18, 0x2

    :goto_0
    or-int v18, v14, v18

    goto :goto_1

    :cond_1
    move/from16 v18, v14

    :goto_1
    and-int/lit8 v19, v14, 0x30

    const/16 v20, 0x10

    move/from16 v13, p1

    if-nez v19, :cond_3

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v21

    if-eqz v21, :cond_2

    const/16 v21, 0x20

    goto :goto_2

    :cond_2
    move/from16 v21, v20

    :goto_2
    or-int v18, v18, v21

    :cond_3
    and-int/lit16 v13, v14, 0x180

    const/16 v21, 0x80

    move/from16 v22, v13

    if-nez v22, :cond_6

    and-int/lit16 v13, v14, 0x200

    if-nez v13, :cond_4

    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v13

    goto :goto_3

    :cond_4
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    :goto_3
    if-eqz v13, :cond_5

    const/16 v13, 0x100

    goto :goto_4

    :cond_5
    move/from16 v13, v21

    :goto_4
    or-int v18, v18, v13

    :cond_6
    and-int/lit16 v13, v14, 0xc00

    const/16 v23, 0x400

    move/from16 v24, v13

    if-nez v24, :cond_8

    invoke-interface {v12, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_7

    const/16 v24, 0x800

    goto :goto_5

    :cond_7
    move/from16 v24, v23

    :goto_5
    or-int v18, v18, v24

    :cond_8
    and-int/lit16 v13, v14, 0x6000

    const/16 v25, 0x2000

    move/from16 v26, v13

    move/from16 v13, p4

    if-nez v26, :cond_a

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_9

    const/16 v27, 0x4000

    goto :goto_6

    :cond_9
    move/from16 v27, v25

    :goto_6
    or-int v18, v18, v27

    :cond_a
    const/high16 v27, 0x30000

    and-int v28, v14, v27

    const/high16 v29, 0x10000

    move/from16 v13, p5

    if-nez v28, :cond_c

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_b

    const/high16 v30, 0x20000

    goto :goto_7

    :cond_b
    move/from16 v30, v29

    :goto_7
    or-int v18, v18, v30

    :cond_c
    const/high16 v30, 0x180000

    and-int v31, v14, v30

    const/high16 v32, 0x80000

    move/from16 v13, p6

    if-nez v31, :cond_e

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_d

    const/high16 v33, 0x100000

    goto :goto_8

    :cond_d
    move/from16 v33, v32

    :goto_8
    or-int v18, v18, v33

    :cond_e
    const/high16 v33, 0xc00000

    and-int v34, v14, v33

    const/high16 v35, 0x400000

    if-nez v34, :cond_10

    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_f

    const/high16 v34, 0x800000

    goto :goto_9

    :cond_f
    move/from16 v34, v35

    :goto_9
    or-int v18, v18, v34

    :cond_10
    const/high16 v34, 0x6000000

    and-int v36, v14, v34

    const/high16 v37, 0x2000000

    if-nez v36, :cond_12

    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_11

    const/high16 v36, 0x4000000

    goto :goto_a

    :cond_11
    move/from16 v36, v37

    :goto_a
    or-int v18, v18, v36

    :cond_12
    const/high16 v36, 0x30000000

    and-int v36, v14, v36

    if-nez v36, :cond_14

    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v36

    if-eqz v36, :cond_13

    const/high16 v36, 0x20000000

    goto :goto_b

    :cond_13
    const/high16 v36, 0x10000000

    :goto_b
    or-int v18, v18, v36

    :cond_14
    move/from16 v13, v18

    and-int/lit8 v18, v15, 0x6

    if-nez v18, :cond_16

    invoke-interface {v12, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15

    const/16 v18, 0x4

    goto :goto_c

    :cond_15
    const/16 v18, 0x2

    :goto_c
    or-int v18, v15, v18

    goto :goto_d

    :cond_16
    move/from16 v18, v15

    :goto_d
    and-int/lit8 v38, v15, 0x30

    if-nez v38, :cond_18

    invoke-interface {v12, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_17

    const/16 v20, 0x20

    :cond_17
    or-int v18, v18, v20

    :cond_18
    and-int/lit16 v14, v15, 0x180

    if-nez v14, :cond_1a

    invoke-interface {v12, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_19

    const/16 v21, 0x100

    :cond_19
    or-int v18, v18, v21

    :cond_1a
    and-int/lit16 v14, v15, 0xc00

    if-nez v14, :cond_1c

    invoke-interface {v12, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    const/16 v23, 0x800

    :cond_1b
    or-int v18, v18, v23

    :cond_1c
    and-int/lit16 v14, v15, 0x6000

    if-nez v14, :cond_1e

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d

    const/16 v25, 0x4000

    :cond_1d
    or-int v18, v18, v25

    :cond_1e
    and-int v14, v15, v27

    if-nez v14, :cond_20

    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1f

    const/high16 v29, 0x20000

    :cond_1f
    or-int v18, v18, v29

    :cond_20
    and-int v14, v15, v30

    if-nez v14, :cond_22

    invoke-interface {v12, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_21

    const/high16 v32, 0x100000

    :cond_21
    or-int v18, v18, v32

    :cond_22
    and-int v14, v15, v33

    if-nez v14, :cond_24

    move-object/from16 v14, p17

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_23

    const/high16 v35, 0x800000

    :cond_23
    or-int v18, v18, v35

    goto :goto_e

    :cond_24
    move-object/from16 v14, p17

    :goto_e
    and-int v20, v15, v34

    move-object/from16 v15, p18

    if-nez v20, :cond_26

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_25

    const/high16 v37, 0x4000000

    :cond_25
    or-int v18, v18, v37

    :cond_26
    const/high16 v20, 0x30000000

    and-int v20, p23, v20

    move-object/from16 v15, p19

    if-nez v20, :cond_28

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_27

    const/high16 v20, 0x20000000

    goto :goto_f

    :cond_27
    const/high16 v20, 0x10000000

    :goto_f
    or-int v18, v18, v20

    :cond_28
    move/from16 v15, v18

    and-int/lit8 v18, p24, 0x6

    move-object/from16 v14, p20

    if-nez v18, :cond_2a

    invoke-interface {v12, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_29

    const/16 v18, 0x4

    goto :goto_10

    :cond_29
    const/16 v18, 0x2

    :goto_10
    or-int v18, p24, v18

    goto :goto_11

    :cond_2a
    move/from16 v18, p24

    :goto_11
    const v20, 0x12492493

    and-int v11, v13, v20

    const v9, 0x12492492

    if-ne v11, v9, :cond_2c

    const v9, 0x12492493

    and-int/2addr v9, v15

    const v11, 0x12492492

    if-ne v9, v11, :cond_2c

    and-int/lit8 v9, v18, 0x3

    const/4 v11, 0x2

    if-ne v9, v11, :cond_2c

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v9

    if-nez v9, :cond_2b

    goto :goto_12

    :cond_2b
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v9, v12

    goto/16 :goto_38

    :cond_2c
    :goto_12
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_2d

    const-string v9, "co.mona.android.strike_options.ui.close_position.ClosePositionScreen (ClosePositionScreen.kt:37)"

    const v11, 0x54ed2978

    invoke-static {v11, v13, v15, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2d
    instance-of v9, v4, Lth2/c0;

    const/high16 p21, 0x1c00000

    const/4 v11, 0x0

    if-eqz v9, :cond_34

    const v9, 0x4258415e

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v9, 0x7f1520f1

    invoke-static {v9, v12, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    sget-object v19, Lug/a;->MEDIUM:Lug/a;

    const v9, 0x7f152bc4

    invoke-static {v9, v12, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    const v9, 0x7f150d5a

    invoke-static {v9, v12, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    const v9, 0x232c50f5

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int v9, v13, p21

    const/high16 v13, 0x800000

    if-ne v9, v13, :cond_2e

    const/4 v13, 0x1

    goto :goto_13

    :cond_2e
    move v13, v11

    :goto_13
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_2f

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_30

    :cond_2f
    new-instance v15, Ltb2/y;

    const/4 v13, 0x7

    invoke-direct {v15, v13, v0}, Ltb2/y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_30
    move-object/from16 v28, v15

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v22, Lgg/f;

    const/16 v27, 0x0

    const/16 v29, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v29}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v13, 0x7f080bce

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v13, 0x232c5bf5

    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v13, 0x800000

    if-ne v9, v13, :cond_31

    const/4 v11, 0x1

    :cond_31
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_32

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_33

    :cond_32
    new-instance v9, Ltb2/y;

    const/16 v11, 0x9

    invoke-direct {v9, v11, v0}, Ltb2/y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_33
    move-object/from16 v28, v9

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v29, 0x0

    const/16 v31, 0x6000

    const/16 v20, 0x0

    move-object/from16 v17, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x5fa4

    move-object/from16 v30, v12

    invoke-static/range {v16 .. v33}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    move-object/from16 v9, v30

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_37

    :cond_34
    move-object v9, v12

    instance-of v12, v4, Lth2/b0;

    if-eqz v12, :cond_3b

    const v12, 0x4261de5b

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v12, 0x7f151a3b

    invoke-static {v12, v9, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v16

    sget-object v19, Lug/a;->MEDIUM:Lug/a;

    const v12, 0x7f1519e0

    invoke-static {v12, v9, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v21

    const v12, 0x7f150d5a

    invoke-static {v12, v9, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v23

    const v12, 0x232ca0b5

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int v12, v13, p21

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_35

    const/4 v13, 0x1

    goto :goto_14

    :cond_35
    move v13, v11

    :goto_14
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_36

    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v13

    if-ne v15, v13, :cond_37

    :cond_36
    new-instance v15, Ltb2/y;

    const/16 v13, 0xa

    invoke-direct {v15, v13, v0}, Ltb2/y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v28, v15

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v22, Lgg/f;

    const/16 v27, 0x0

    const/16 v29, 0x1e

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v29}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    const v13, 0x7f080bce

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v13, 0x232cabb5

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v13, 0x800000

    if-ne v12, v13, :cond_38

    const/4 v11, 0x1

    :cond_38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_39

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_3a

    :cond_39
    new-instance v12, Ltb2/y;

    const/16 v11, 0x8

    invoke-direct {v12, v11, v0}, Ltb2/y;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v28, v12

    check-cast v28, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v29, 0x0

    const/16 v31, 0x6000

    const/16 v20, 0x0

    move-object/from16 v17, v22

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x5fa4

    move-object/from16 v30, v9

    invoke-static/range {v16 .. v33}, Lug/f;->b(Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Landroidx/compose/ui/graphics/Color;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lui/b;ZLandroidx/compose/ui/window/DialogProperties;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_37

    :cond_3b
    instance-of v12, v4, Lth2/a0;

    if-eqz v12, :cond_4e

    const v12, 0x426bd668

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    move-object v12, v4

    check-cast v12, Lth2/a0;

    iget-object v15, v12, Lth2/a0;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    if-eqz v15, :cond_3d

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getShareable()Z

    move-result v15

    const/4 v11, 0x1

    if-ne v15, v11, :cond_3c

    move v15, v11

    goto :goto_16

    :cond_3c
    :goto_15
    const/4 v15, 0x0

    goto :goto_16

    :cond_3d
    const/4 v11, 0x1

    goto :goto_15

    :goto_16
    if-eqz v15, :cond_43

    const v15, 0x426c765f

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    iget-object v15, v12, Lth2/a0;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v15}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getContractType()Lco/mona/android/nadex/data/model/ContractType;

    move-result-object v15

    iget-object v12, v12, Lth2/a0;->a:Lco/mona/android/nadex/data/model/entity/PositionDetail;

    invoke-virtual {v12}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getStatus()Lco/mona/android/nadex/data/model/PositionStatus;

    move-result-object v17

    const v12, 0x232ce1b1

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v12, v18, 0xe

    const/4 v11, 0x4

    if-ne v12, v11, :cond_3e

    const/4 v11, 0x1

    goto :goto_17

    :cond_3e
    const/4 v11, 0x0

    :goto_17
    and-int/lit16 v12, v13, 0x1c00

    const/16 v13, 0x800

    if-ne v12, v13, :cond_3f

    const/16 v18, 0x1

    goto :goto_18

    :cond_3f
    const/16 v18, 0x0

    :goto_18
    or-int v11, v11, v18

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_40

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_41

    :cond_40
    new-instance v12, Lth2/a;

    const/4 v11, 0x0

    invoke-direct {v12, v14, v4, v11}, Lth2/a;-><init>(Lkotlin/jvm/functions/Function1;Lth2/g0;I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v18, v12

    check-cast v18, Lkotlin/jvm/functions/Function0;

    const v11, 0x232cf444

    invoke-static {v9, v11}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_42

    new-instance v11, Ltc0/u;

    const/16 v12, 0x15

    invoke-direct {v11, v12}, Ltc0/u;-><init>(I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v21, 0xc00

    move-object/from16 v20, v9

    move-object/from16 v16, v15

    invoke-static/range {v16 .. v21}, Lz73/h;->b(Lco/mona/android/nadex/data/model/ContractType;Lco/mona/android/nadex/data/model/PositionStatus;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_20

    :cond_43
    const v11, 0x42725f70

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v11, 0x232d044a

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v11, 0xe000000

    and-int/2addr v11, v13

    const/high16 v12, 0x4000000

    if-ne v11, v12, :cond_44

    const/4 v11, 0x1

    goto :goto_19

    :cond_44
    const/4 v11, 0x0

    :goto_19
    and-int/lit16 v12, v13, 0x380

    const/16 v15, 0x100

    if-eq v12, v15, :cond_46

    and-int/lit16 v15, v13, 0x200

    if-eqz v15, :cond_45

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_45

    goto :goto_1a

    :cond_45
    const/4 v15, 0x0

    goto :goto_1b

    :cond_46
    :goto_1a
    const/4 v15, 0x1

    :goto_1b
    or-int/2addr v11, v15

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v15

    if-nez v11, :cond_47

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v15, v11, :cond_48

    :cond_47
    new-instance v15, Lth2/b;

    const/4 v11, 0x0

    invoke-direct {v15, v1, v3, v11}, Lth2/b;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;I)V

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_48
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v11, 0x232d166c

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v11, 0x70000000

    and-int/2addr v11, v13

    const/high16 v0, 0x20000000

    if-ne v11, v0, :cond_49

    const/4 v0, 0x1

    :goto_1c
    const/16 v11, 0x100

    goto :goto_1d

    :cond_49
    const/4 v0, 0x0

    goto :goto_1c

    :goto_1d
    if-eq v12, v11, :cond_4b

    and-int/lit16 v11, v13, 0x200

    if-eqz v11, :cond_4a

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    goto :goto_1e

    :cond_4a
    const/4 v11, 0x0

    goto :goto_1f

    :cond_4b
    :goto_1e
    const/4 v11, 0x1

    :goto_1f
    or-int/2addr v0, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4c

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_4d

    :cond_4c
    new-instance v11, Lth2/b;

    const/4 v0, 0x1

    invoke-direct {v11, v2, v3, v0}, Lth2/b;-><init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {v15, v11, v9, v0}, La/b;->f(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_20
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_37

    :cond_4e
    instance-of v0, v4, Lth2/f0;

    if-eqz v0, :cond_5b

    const v0, 0x4279abea

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x232d4383

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v15, 0xe

    const/4 v11, 0x4

    if-ne v0, v11, :cond_4f

    const/4 v0, 0x1

    goto :goto_21

    :cond_4f
    const/4 v0, 0x0

    :goto_21
    and-int/lit16 v11, v13, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_50

    const/4 v12, 0x1

    goto :goto_22

    :cond_50
    const/4 v12, 0x0

    :goto_22
    or-int/2addr v0, v12

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_51

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_52

    :cond_51
    new-instance v12, Lth2/a;

    const/4 v0, 0x1

    invoke-direct {v12, v5, v4, v0}, Lth2/a;-><init>(Lkotlin/jvm/functions/Function1;Lth2/g0;I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_52
    move-object/from16 v17, v12

    check-cast v17, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x232d5377

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v0, v15, 0x70

    const/16 v12, 0x20

    if-ne v0, v12, :cond_53

    const/4 v0, 0x1

    :goto_23
    const/16 v12, 0x800

    goto :goto_24

    :cond_53
    const/4 v0, 0x0

    goto :goto_23

    :goto_24
    if-ne v11, v12, :cond_54

    const/4 v12, 0x1

    goto :goto_25

    :cond_54
    const/4 v12, 0x0

    :goto_25
    or-int/2addr v0, v12

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_55

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v12, v0, :cond_56

    :cond_55
    new-instance v12, Lsu/b;

    const/16 v0, 0xf

    invoke-direct {v12, v6, v4, v0}, Lsu/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_56
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x232d6560

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v0, v15, 0x380

    const/16 v15, 0x100

    if-ne v0, v15, :cond_57

    const/4 v0, 0x1

    :goto_26
    const/16 v15, 0x800

    goto :goto_27

    :cond_57
    const/4 v0, 0x0

    goto :goto_26

    :goto_27
    if-ne v11, v15, :cond_58

    const/4 v11, 0x1

    goto :goto_28

    :cond_58
    const/4 v11, 0x0

    :goto_28
    or-int/2addr v0, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_59

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_5a

    :cond_59
    new-instance v11, Lth2/a;

    const/4 v0, 0x2

    invoke-direct {v11, v7, v4, v0}, Lth2/a;-><init>(Lkotlin/jvm/functions/Function1;Lth2/g0;I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_5a
    move-object/from16 v19, v11

    check-cast v19, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    shr-int/lit8 v0, v13, 0x12

    and-int/lit8 v21, v0, 0xe

    move/from16 v16, p6

    move-object/from16 v20, v9

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v21}, Lth2/w;->a(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_37

    :cond_5b
    instance-of v0, v4, Lth2/d0;

    if-eqz v0, :cond_62

    const v0, 0x232d833b

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x232d8490    # 9.40642E-18f

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit16 v0, v15, 0x1c00

    const/16 v12, 0x800

    if-ne v0, v12, :cond_5c

    const/4 v0, 0x1

    goto :goto_29

    :cond_5c
    const/4 v0, 0x0

    :goto_29
    and-int/lit16 v11, v13, 0x380

    const/16 v15, 0x100

    if-eq v11, v15, :cond_5e

    and-int/lit16 v11, v13, 0x200

    if-eqz v11, :cond_5d

    invoke-interface {v9, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_5d

    goto :goto_2a

    :cond_5d
    const/4 v11, 0x0

    goto :goto_2b

    :cond_5e
    :goto_2a
    const/4 v11, 0x1

    :goto_2b
    or-int/2addr v0, v11

    and-int/lit16 v11, v13, 0x1c00

    const/16 v12, 0x800

    if-ne v11, v12, :cond_5f

    const/4 v11, 0x1

    goto :goto_2c

    :cond_5f
    const/4 v11, 0x0

    :goto_2c
    or-int/2addr v0, v11

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_60

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_61

    :cond_60
    new-instance v11, Lra/u;

    const/16 v0, 0x16

    invoke-direct {v11, v8, v3, v4, v0}, Lra/u;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x0

    invoke-static {v11, v9, v0}, Landroidx/compose/runtime/EffectsKt;->SideEffect(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    goto/16 :goto_37

    :cond_62
    const/4 v0, 0x0

    const v11, 0x4286bf11

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-virtual {v3}, Lco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;->isCounterTrade()Z

    move-result v6

    const v11, 0x232db669

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v11, 0x70000

    and-int/2addr v11, v15

    const/high16 v12, 0x20000

    if-ne v11, v12, :cond_63

    const/4 v11, 0x1

    goto :goto_2d

    :cond_63
    move v11, v0

    :goto_2d
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_64

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_65

    :cond_64
    new-instance v12, Ltc1/w;

    const/4 v11, 0x2

    invoke-direct {v12, v10, v11}, Ltc1/w;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_65
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v11, 0x232dc33c

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v11, 0xe000

    and-int/2addr v11, v15

    const/16 v0, 0x4000

    if-ne v11, v0, :cond_66

    const/4 v0, 0x1

    goto :goto_2e

    :cond_66
    const/4 v0, 0x0

    :goto_2e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_68

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_67

    goto :goto_2f

    :cond_67
    move-object/from16 v1, p14

    goto :goto_30

    :cond_68
    :goto_2f
    new-instance v11, Ltc1/w;

    const/4 v0, 0x3

    move-object/from16 v1, p14

    invoke-direct {v11, v1, v0}, Ltc1/w;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_30
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x232dd097

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v0, 0x380000

    and-int/2addr v0, v15

    const/high16 v1, 0x100000

    if-ne v0, v1, :cond_69

    const/4 v0, 0x1

    goto :goto_31

    :cond_69
    const/4 v0, 0x0

    :goto_31
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6b

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6a

    goto :goto_32

    :cond_6a
    move-object/from16 v2, p16

    goto :goto_33

    :cond_6b
    :goto_32
    new-instance v1, Ltc1/w;

    const/4 v0, 0x4

    move-object/from16 v2, p16

    invoke-direct {v1, v2, v0}, Ltc1/w;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_33
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x232e02da

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int v0, v15, p21

    move-object/from16 p21, v1

    const/high16 v1, 0x800000

    if-ne v0, v1, :cond_6c

    const/16 v18, 0x1

    goto :goto_34

    :cond_6c
    const/16 v18, 0x0

    :goto_34
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v18, :cond_6e

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_6d

    goto :goto_35

    :cond_6d
    move-object/from16 v2, p17

    goto :goto_36

    :cond_6e
    :goto_35
    new-instance v0, Ltc1/w;

    const/4 v1, 0x5

    move-object/from16 v2, p17

    invoke-direct {v0, v2, v1}, Ltc1/w;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_36
    move-object/from16 v16, v0

    check-cast v16, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v0, v13, 0xe

    shr-int/lit8 v1, v13, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/2addr v0, v1

    shr-int/lit8 v1, v13, 0x3

    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int v0, v17, v0

    const v17, 0xe000

    and-int v17, v1, v17

    or-int v0, v0, v17

    const/high16 v17, 0x70000

    and-int v1, v1, v17

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    shl-int/lit8 v17, v15, 0x3

    and-int v1, v17, v1

    or-int v18, v0, v1

    shr-int/lit8 v0, v15, 0x1b

    and-int/lit8 v0, v0, 0xe

    and-int/lit8 v1, v13, 0x70

    or-int v19, v0, v1

    move/from16 v15, p1

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v13, p18

    move-object/from16 v14, p19

    move-object v5, v4

    move-object/from16 v17, v9

    move-object v10, v12

    move/from16 v4, p0

    move/from16 v9, p6

    move-object/from16 v12, p21

    invoke-static/range {v4 .. v19}, Lth2/w;->b(ILth2/g0;ZZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    move-object/from16 v9, v17

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :goto_37
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6f
    :goto_38
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_70

    move-object v1, v0

    new-instance v0, Lth2/c;

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move/from16 v22, p22

    move/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v39, v1

    move/from16 v1, p0

    invoke-direct/range {v0 .. v24}, Lth2/c;-><init>(IILco/mona/android/strike_options/api/model/StrikeOptionsClosePositionDialogBundle;Lth2/g0;ZZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    move-object/from16 v1, v39

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_70
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 14

    move/from16 v13, p2

    const v0, 0x53a15a8b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v10

    and-int/lit8 v1, v13, 0x6

    const/4 v2, 0x2

    if-nez v1, :cond_1

    invoke-interface {v10, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    or-int/2addr v1, v13

    goto :goto_1

    :cond_1
    move v1, v13

    :goto_1
    and-int/lit8 v3, v1, 0x3

    if-ne v3, v2, :cond_3

    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, -0x1

    const-string v3, "co.mona.android.feature.crypto_basket.impl.ui.trading.CryptoBasketTradingFailedScreen (CryptoBasketTradingFailedScreen.kt:17)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    const v0, 0x7f150f19

    const/4 v2, 0x0

    invoke-static {v0, v10, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f150f1a

    invoke-static {v3, v10, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    sget-object v6, Ldy/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    sget-object v9, Lki/c;->CRITICAL:Lki/c;

    shl-int/lit8 v1, v1, 0x15

    const/high16 v3, 0x1c00000

    and-int/2addr v1, v3

    const/high16 v3, 0x6030000

    or-int v11, v1, v3

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v12, 0x5a

    move-object v8, p0

    invoke-static/range {v0 .. v12}, Lki/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroidx/compose/runtime/internal/ComposableLambda;Lgg/f;Lkotlin/jvm/functions/Function0;Lki/c;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_5
    :goto_3
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, Lah1/h;

    const/4 v2, 0x7

    invoke-direct {v1, v13, v2, p0}, Lah1/h;-><init>(IILkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_6
    return-void
.end method

.method public static final c(Lvh1/d;Lvh1/b;Landroidx/compose/runtime/Composer;I)V
    .locals 4

    const v0, -0x7ce6b0c6

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object p2

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_1

    invoke-interface {p2, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    and-int/lit8 v2, p3, 0x40

    if-nez v2, :cond_2

    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {p2, p1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_3

    const/16 v2, 0x20

    goto :goto_3

    :cond_3
    const/16 v2, 0x10

    :goto_3
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_6

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_5

    :cond_6
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, -0x1

    const-string v3, "co.mona.android.features.fiat_wallet.impl.component.pending.ui.PendingUi (PendingUi.kt:30)"

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_7
    new-instance v0, Lvh1/c;

    invoke-direct {v0, p0, p1}, Lvh1/c;-><init>(Lvh1/d;Lvh1/b;)V

    const v1, -0x2859a85c

    const/4 v2, 0x1

    const/16 v3, 0x36

    invoke-static {v1, v2, v0, p2, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/16 v3, 0x180

    invoke-static {v2, v0, p2, v3, v1}, Lrf/s;->a(Lrf/i;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_8
    :goto_5
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Luh1/b;

    const/16 v1, 0x10

    invoke-direct {v0, p0, p1, p3, v1}, Luh1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {p2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_9
    return-void
.end method

.method public static final d(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerUiState;Landroidx/compose/runtime/Composer;I)V
    .locals 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    const v2, -0x1c16b84a

    move-object/from16 v3, p1

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v1, 0x6

    const/4 v5, 0x2

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    or-int/2addr v4, v1

    goto :goto_1

    :cond_1
    move v4, v1

    :goto_1
    and-int/lit8 v6, v4, 0x3

    if-ne v6, v5, :cond_3

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v21, v3

    goto/16 :goto_3

    :cond_3
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_4

    const-string v5, "co.mona.android.feature_buy_and_sell.recurring_buy.drawer.schedule.ui.RecurringBuyScheduleDrawer (RecurringBuyScheduleDrawer.kt:23)"

    invoke-static {v2, v4, v6, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerUiState;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerUiState;->getOnDismiss()Lkotlin/jvm/functions/Function0;

    move-result-object v8

    const/4 v4, 0x0

    int-to-float v5, v4

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    const v7, 0x6b121185

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v7, v4, v6, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_5
    sget-object v4, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_6
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lrf/f;->j(Landroidx/compose/runtime/Composer;)F

    move-result v4

    invoke-static {v5, v4}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v7

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerUiState;->isCtaButtonEnabled()Z

    move-result v12

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerUiState;->getCtaButtonText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerUiState;->getCtaButtonClick()Lkotlin/jvm/functions/Function0;

    move-result-object v15

    new-instance v9, Lgg/f;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x1a

    invoke-direct/range {v9 .. v16}, Lgg/f;-><init>(Ljava/lang/String;Llg/k;ZIILkotlin/jvm/functions/Function0;I)V

    sget-object v12, Ljg/c;->FLEXIBLE:Ljg/c;

    new-instance v4, Lmx0/a;

    invoke-direct {v4, v0}, Lmx0/a;-><init>(Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/schedule/data/model/uio/RecurringBuyScheduleDrawerUiState;)V

    const v5, 0x5021575a

    const/4 v6, 0x1

    const/16 v10, 0x36

    invoke-static {v5, v6, v4, v3, v10}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v20

    const/16 v19, 0x0

    const v22, 0x300001b0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const v23, 0x180006

    const v24, 0xf8c8

    move-object/from16 v21, v3

    move-object v3, v2

    invoke-static/range {v3 .. v24}, Lz90/r;->a(Ljava/lang/String;ZZLandroidx/compose/ui/window/DialogProperties;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lgg/g;Ljg/c;Lhg/b;Ljava/lang/Boolean;JZZLco/mona/android/core/design/ui/bottomsheet/data/model/uio/CdcBottomSheetState;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7
    :goto_3
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, Lma0/k0;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v1, v4}, Lma0/k0;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_8
    return-void
.end method

.method public static e(Ljava/lang/String;Lorg/json/JSONException;Ljava/lang/String;I)V
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p3, p0}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static final f(Lco/mona/android/core/data/model/TokenType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/TokenType;->Stock:Lco/mona/android/core/data/model/TokenType;

    if-ne p0, v0, :cond_0

    const-string p0, "tokenized_stocks"

    return-object p0

    :cond_0
    const-string p0, "crypto"

    return-object p0
.end method

.method public static final g(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    invoke-direct {v0, p2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lsc3/m1;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {p2, v1, p0, v2, v0}, Lsc3/m1;-><init>(ILjava/lang/Object;ZLjava/lang/Object;)V

    if-nez p1, :cond_1

    sget-object p1, Lag3/s0;->a:Lag3/s0;

    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    invoke-static {p1}, Lag3/g0;->e(Lkotlinx/coroutines/CoroutineDispatcher;)Ljava/util/concurrent/Executor;

    move-result-object p1

    :cond_1
    invoke-interface {p0, p2, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lkotlin/coroutines/SafeContinuation;->a()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0

    :cond_2
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "ListenableFuture<V> has been canceled!"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static h(I)Ljava/lang/String;
    .locals 2

    new-array p0, p0, [Ljava/lang/String;

    const-string v0, "?"

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "key IN ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, ", "

    invoke-static {v1, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final i(IIIILop2/h;)D
    .locals 4

    int-to-double v0, p2

    int-to-double v2, p0

    div-double/2addr v0, v2

    int-to-double p2, p3

    int-to-double p0, p1

    div-double/2addr p2, p0

    sget-object p0, Lcoil/decode/i;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    move-result-wide p0

    return-wide p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    return-wide p0
.end method

.method public static j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, Lxg2/b;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static k(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {v3, v2}, Lxg2/b;->k(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {p0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final l(Lokio/FileSystem;Lokio/Path;)V
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1}, Lokio/FileSystem;->list(Lokio/Path;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokio/Path;

    :try_start_1
    invoke-virtual {p0, v1}, Lokio/FileSystem;->metadata(Lokio/Path;)Lokio/FileMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lokio/FileMetadata;->isDirectory()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1}, Lxg2/b;->l(Lokio/FileSystem;Lokio/Path;)V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Lokio/FileSystem;->delete(Lokio/Path;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_2
    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    throw v0

    :catch_1
    :goto_3
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lxg2/b;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, Lxg2/b;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    return-void
.end method

.method public static final o(Lkp1/t0;J)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkp1/t0;->o:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lkp1/t0;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v1, p0, v0}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p0

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->a:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    long-to-double p1, p1

    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    div-double/2addr p1, v1

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%.1f"

    invoke-static {v0, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;
    .locals 1

    instance-of v0, p0, Lyg3/b;

    if-eqz v0, :cond_0

    check-cast p0, Lyg3/b;

    iget-object p0, p0, Lyg3/b;->b:Lkotlin/reflect/KClass;

    return-object p0

    :cond_0
    instance-of v0, p0, Lkotlinx/serialization/internal/l1;

    if-eqz v0, :cond_1

    check-cast p0, Lkotlinx/serialization/internal/l1;

    iget-object p0, p0, Lkotlinx/serialization/internal/l1;->a:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {p0}, Lxg2/b;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlin/reflect/KClass;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static q(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Ljava/lang/String;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase;)Z
    .locals 9

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "key=?"

    const/4 v6, 0x0

    const-string v2, "catalystLocalStorage"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    move-object v2, v4

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-interface {p2, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p2, v2}, Lxg2/b;->k(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance p2, Landroid/content/ContentValues;

    invoke-direct {p2}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "key"

    invoke-virtual {p2, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v0, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x5

    const-string p1, "catalystLocalStorage"

    invoke-virtual {v1, p1, v4, p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide p0

    const-wide/16 v0, -0x1

    cmp-long p0, v0, p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public static final s(Landroidx/navigation/v;Lco/mona/android/singpass/api/data/domain/SingpassFailParam;)V
    .locals 16

    sget-object v0, Lkotlin/io/encoding/Base64;->d:Lkotlin/io/encoding/Base64$Default;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/io/encoding/Base64;->f:Lkotlin/io/encoding/Base64;

    sget-object v1, Lah3/b;->c:Lah3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/singpass/api/data/domain/SingpassFailParam;->Companion:Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Companion;

    invoke-virtual {v2}, Lco/mona/android/singpass/api/data/domain/SingpassFailParam$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    check-cast v2, Lwg3/k;

    move-object/from16 v3, p1

    invoke-virtual {v1, v2, v3}, Lah3/b;->b(Lwg3/k;Ljava/lang/Object;)[B

    move-result-object v1

    array-length v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v3, v1

    sget-object v4, Lkotlin/collections/AbstractList;->Companion:Lkotlin/collections/AbstractList$Companion;

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2, v3}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    invoke-virtual {v0, v2}, Lkotlin/io/encoding/Base64;->b(I)I

    move-result v3

    new-array v6, v3, [B

    array-length v7, v1

    invoke-virtual {v4, v5, v2, v7}, Lkotlin/collections/AbstractList$Companion;->checkBoundsIndexes$kotlin_stdlib(III)V

    invoke-virtual {v0, v2}, Lkotlin/io/encoding/Base64;->b(I)I

    move-result v4

    if-ltz v3, :cond_d

    if-ltz v4, :cond_c

    if-gt v4, v3, :cond_c

    iget-boolean v3, v0, Lkotlin/io/encoding/Base64;->a:Z

    if-eqz v3, :cond_0

    sget-object v3, Lkotlin/io/encoding/Base64Kt;->c:[B

    goto :goto_0

    :cond_0
    sget-object v3, Lkotlin/io/encoding/Base64Kt;->a:[B

    :goto_0
    iget-boolean v4, v0, Lkotlin/io/encoding/Base64;->b:Z

    if-eqz v4, :cond_1

    const/16 v4, 0x13

    goto :goto_1

    :cond_1
    const v4, 0x7fffffff

    :goto_1
    move v7, v5

    move v8, v7

    :cond_2
    :goto_2
    add-int/lit8 v9, v7, 0x2

    const/4 v10, 0x1

    if-ge v9, v2, :cond_4

    sub-int v9, v2, v7

    div-int/lit8 v9, v9, 0x3

    invoke-static {v9, v4}, Ljava/lang/Math;->min(II)I

    move-result v9

    move v11, v5

    :goto_3
    if-ge v11, v9, :cond_3

    add-int/lit8 v12, v7, 0x1

    aget-byte v13, v1, v7

    and-int/lit16 v13, v13, 0xff

    add-int/lit8 v14, v7, 0x2

    aget-byte v12, v1, v12

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v7, v7, 0x3

    aget-byte v14, v1, v14

    and-int/lit16 v14, v14, 0xff

    shl-int/lit8 v13, v13, 0x10

    shl-int/lit8 v12, v12, 0x8

    or-int/2addr v12, v13

    or-int/2addr v12, v14

    add-int/lit8 v13, v8, 0x1

    ushr-int/lit8 v14, v12, 0x12

    aget-byte v14, v3, v14

    aput-byte v14, v6, v8

    add-int/lit8 v14, v8, 0x2

    ushr-int/lit8 v15, v12, 0xc

    and-int/lit8 v15, v15, 0x3f

    aget-byte v15, v3, v15

    aput-byte v15, v6, v13

    add-int/lit8 v13, v8, 0x3

    ushr-int/lit8 v15, v12, 0x6

    and-int/lit8 v15, v15, 0x3f

    aget-byte v15, v3, v15

    aput-byte v15, v6, v14

    add-int/lit8 v8, v8, 0x4

    and-int/lit8 v12, v12, 0x3f

    aget-byte v12, v3, v12

    aput-byte v12, v6, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_3
    if-ne v9, v4, :cond_2

    if-eq v7, v2, :cond_2

    add-int/lit8 v9, v8, 0x1

    sget-object v11, Lkotlin/io/encoding/Base64;->e:[B

    aget-byte v12, v11, v5

    aput-byte v12, v6, v8

    add-int/lit8 v8, v8, 0x2

    aget-byte v10, v11, v10

    aput-byte v10, v6, v9

    goto :goto_2

    :cond_4
    sub-int v4, v2, v7

    iget-object v0, v0, Lkotlin/io/encoding/Base64;->c:Lkotlin/io/encoding/Base64$PaddingOption;

    const/16 v5, 0x3d

    if-eq v4, v10, :cond_8

    const/4 v10, 0x2

    if-eq v4, v10, :cond_5

    goto :goto_8

    :cond_5
    add-int/lit8 v4, v7, 0x1

    aget-byte v7, v1, v7

    and-int/lit16 v7, v7, 0xff

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v4, v7, 0xa

    shl-int/2addr v1, v10

    or-int/2addr v1, v4

    add-int/lit8 v4, v8, 0x1

    ushr-int/lit8 v7, v1, 0xc

    aget-byte v7, v3, v7

    aput-byte v7, v6, v8

    add-int/lit8 v7, v8, 0x2

    ushr-int/lit8 v10, v1, 0x6

    and-int/lit8 v10, v10, 0x3f

    aget-byte v10, v3, v10

    aput-byte v10, v6, v4

    add-int/lit8 v8, v8, 0x3

    and-int/lit8 v1, v1, 0x3f

    aget-byte v1, v3, v1

    aput-byte v1, v6, v7

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v0, v1, :cond_7

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    move v7, v9

    goto :goto_8

    :cond_7
    :goto_5
    aput-byte v5, v6, v8

    goto :goto_4

    :cond_8
    add-int/lit8 v4, v7, 0x1

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    add-int/lit8 v7, v8, 0x1

    ushr-int/lit8 v9, v1, 0x6

    aget-byte v9, v3, v9

    aput-byte v9, v6, v8

    add-int/lit8 v9, v8, 0x2

    and-int/lit8 v1, v1, 0x3f

    aget-byte v1, v3, v1

    aput-byte v1, v6, v7

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT:Lkotlin/io/encoding/Base64$PaddingOption;

    if-eq v0, v1, :cond_a

    sget-object v1, Lkotlin/io/encoding/Base64$PaddingOption;->PRESENT_OPTIONAL:Lkotlin/io/encoding/Base64$PaddingOption;

    if-ne v0, v1, :cond_9

    goto :goto_7

    :cond_9
    :goto_6
    move v7, v4

    goto :goto_8

    :cond_a
    :goto_7
    add-int/lit8 v8, v8, 0x3

    aput-byte v5, v6, v9

    aput-byte v5, v6, v8

    goto :goto_6

    :goto_8
    if-ne v7, v2, :cond_b

    new-instance v0, Ljava/lang/String;

    sget-object v1, Lkotlin/text/Charsets;->c:Ljava/nio/charset/Charset;

    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "singpassFail"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/"

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lib3/b;->p(Landroidx/navigation/v;Ljava/lang/String;)V

    return-void

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "The destination array does not have enough capacity, destination offset: 0, destination size: "

    const-string v2, ", capacity needed: "

    invoke-static {v3, v4, v1, v2}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "destination offset: 0, destination size: "

    invoke-static {v3, v1}, LQfgSZK/a;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static t(Ll7/f;[Ljava/lang/String;Ljava/util/Map;)Ll7/f;
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    array-length v2, p1

    if-ne v2, v1, :cond_1

    aget-object p0, p1, v0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7/f;

    return-object p0

    :cond_1
    array-length v2, p1

    if-le v2, v1, :cond_5

    new-instance p0, Ll7/f;

    invoke-direct {p0}, Ll7/f;-><init>()V

    array-length v1, p1

    :goto_0
    if-ge v0, v1, :cond_2

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/f;

    invoke-virtual {p0, v2}, Ll7/f;->a(Ll7/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz p1, :cond_4

    array-length v2, p1

    if-ne v2, v1, :cond_4

    aget-object p1, p1, v0

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll7/f;

    invoke-virtual {p0, p1}, Ll7/f;->a(Ll7/f;)V

    return-object p0

    :cond_4
    if-eqz p1, :cond_5

    array-length v2, p1

    if-le v2, v1, :cond_5

    array-length v1, p1

    :goto_1
    if-ge v0, v1, :cond_5

    aget-object v2, p1, v0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/f;

    invoke-virtual {p0, v2}, Ll7/f;->a(Ll7/f;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-object p0
.end method

.method public static u(I)Z
    .locals 1

    sget v0, Lxg2/b;->a:I

    if-gt v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Ljava/math/BigDecimal;)Lco/mona/android/core/data/model/Amount;
    .locals 2

    if-nez p0, :cond_0

    new-instance p0, Lco/mona/android/core/data/model/Amount;

    invoke-direct {p0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    return-object p0

    :cond_0
    new-instance v0, Lco/mona/android/core/data/model/Amount;

    const-string v1, "USD"

    invoke-direct {v0, p0, v1}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0}, Lxg2/b;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {v0}, Lxg2/b;->u(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
