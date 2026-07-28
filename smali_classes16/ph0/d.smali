.class public abstract Lph0/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FFIIIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltf3/b;ZZZ)V
    .locals 30

    move/from16 v0, p4

    move/from16 v1, p5

    const v2, 0x7f64cbe8

    move-object/from16 v3, p8

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v11

    and-int/lit8 v3, v0, 0x6

    if-nez v3, :cond_1

    move/from16 v3, p17

    invoke-interface {v11, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v0

    goto :goto_1

    :cond_1
    move/from16 v3, p17

    move v6, v0

    :goto_1
    and-int/lit8 v7, v0, 0x30

    if-nez v7, :cond_3

    move/from16 v7, p2

    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v6, v10

    goto :goto_3

    :cond_3
    move/from16 v7, p2

    :goto_3
    and-int/lit16 v10, v0, 0x180

    if-nez v10, :cond_5

    move/from16 v10, p18

    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v14

    if-eqz v14, :cond_4

    const/16 v14, 0x100

    goto :goto_4

    :cond_4
    const/16 v14, 0x80

    :goto_4
    or-int/2addr v6, v14

    goto :goto_5

    :cond_5
    move/from16 v10, p18

    :goto_5
    and-int/lit16 v14, v0, 0xc00

    const/16 v16, 0x800

    if-nez v14, :cond_7

    move-object/from16 v14, p16

    invoke-interface {v11, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_6

    move/from16 v17, v16

    goto :goto_6

    :cond_6
    const/16 v17, 0x400

    :goto_6
    or-int v6, v6, v17

    goto :goto_7

    :cond_7
    move-object/from16 v14, p16

    :goto_7
    and-int/lit16 v4, v0, 0x6000

    const/16 v17, 0x2000

    const/16 v18, 0x4000

    if-nez v4, :cond_9

    move-object/from16 v4, p11

    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    move/from16 v19, v18

    goto :goto_8

    :cond_8
    move/from16 v19, v17

    :goto_8
    or-int v6, v6, v19

    goto :goto_9

    :cond_9
    move-object/from16 v4, p11

    :goto_9
    const/high16 v19, 0x30000

    and-int v20, v0, v19

    const/high16 v21, 0x10000

    const/high16 v22, 0x20000

    move-object/from16 v5, p12

    if-nez v20, :cond_b

    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_a

    move/from16 v23, v22

    goto :goto_a

    :cond_a
    move/from16 v23, v21

    :goto_a
    or-int v6, v6, v23

    :cond_b
    const/high16 v23, 0x180000

    and-int v23, v0, v23

    move-wide/from16 v8, p6

    if-nez v23, :cond_d

    invoke-interface {v11, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v24

    if-eqz v24, :cond_c

    const/high16 v24, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v24, 0x80000

    :goto_b
    or-int v6, v6, v24

    :cond_d
    const/high16 v24, 0xc00000

    and-int v24, v0, v24

    move/from16 v12, p3

    if-nez v24, :cond_f

    invoke-interface {v11, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v25

    if-eqz v25, :cond_e

    const/high16 v25, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v25, 0x400000

    :goto_c
    or-int v6, v6, v25

    :cond_f
    const/high16 v25, 0x6000000

    and-int v25, v0, v25

    move/from16 v13, p0

    if-nez v25, :cond_11

    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v26

    if-eqz v26, :cond_10

    const/high16 v26, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v26, 0x2000000

    :goto_d
    or-int v6, v6, v26

    :cond_11
    const/high16 v26, 0x30000000

    and-int v26, v0, v26

    move/from16 v15, p1

    if-nez v26, :cond_13

    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v27

    if-eqz v27, :cond_12

    const/high16 v27, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v27, 0x10000000

    :goto_e
    or-int v6, v6, v27

    :cond_13
    and-int/lit8 v27, v1, 0x6

    move/from16 v2, p19

    if-nez v27, :cond_15

    invoke-interface {v11, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v28

    if-eqz v28, :cond_14

    const/16 v20, 0x4

    goto :goto_f

    :cond_14
    const/16 v20, 0x2

    :goto_f
    or-int v20, v1, v20

    goto :goto_10

    :cond_15
    move/from16 v20, v1

    :goto_10
    and-int/lit8 v28, v1, 0x30

    move-object/from16 v0, p9

    if-nez v28, :cond_17

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_16

    const/16 v23, 0x20

    goto :goto_11

    :cond_16
    const/16 v23, 0x10

    :goto_11
    or-int v20, v20, v23

    :cond_17
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_19

    move-object/from16 v0, p10

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_18

    const/16 v24, 0x100

    goto :goto_12

    :cond_18
    const/16 v24, 0x80

    :goto_12
    or-int v20, v20, v24

    goto :goto_13

    :cond_19
    move-object/from16 v0, p10

    :goto_13
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1b

    move-object/from16 v0, p13

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_1a

    goto :goto_14

    :cond_1a
    const/16 v16, 0x400

    :goto_14
    or-int v20, v20, v16

    goto :goto_15

    :cond_1b
    move-object/from16 v0, p13

    :goto_15
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1d

    move-object/from16 v0, p14

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1c

    move/from16 v17, v18

    :cond_1c
    or-int v20, v20, v17

    goto :goto_16

    :cond_1d
    move-object/from16 v0, p14

    :goto_16
    and-int v16, v1, v19

    move-object/from16 v0, p15

    if-nez v16, :cond_1f

    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1e

    move/from16 v21, v22

    :cond_1e
    or-int v20, v20, v21

    :cond_1f
    move/from16 v0, v20

    const v16, 0x12492493

    and-int v1, v6, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_21

    const v1, 0x12493

    and-int/2addr v1, v0

    const v2, 0x12492

    if-ne v1, v2, :cond_21

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_17

    :cond_20
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_19

    :cond_21
    :goto_17
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_23

    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_18

    :cond_22
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    :cond_23
    :goto_18
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_24

    const-string v1, "co.mona.android.feature.strike_options.ui.spinwheel.SpinWheel (SpinWheel.kt:29)"

    const v2, 0x7f64cbe8

    invoke-static {v2, v6, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_24
    and-int/lit8 v1, v6, 0xe

    shr-int/lit8 v2, v6, 0x12

    and-int/lit8 v16, v2, 0x70

    or-int v1, v1, v16

    move/from16 p8, v0

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v0, v1

    shl-int/lit8 v1, p8, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v6, 0x9

    const v16, 0xe000

    and-int v17, v1, v16

    or-int v0, v0, v17

    const/high16 v17, 0x70000

    and-int v18, v1, v17

    or-int v0, v0, v18

    const/high16 v18, 0x380000

    and-int v18, v1, v18

    or-int v0, v0, v18

    const/high16 v18, 0x1c00000

    and-int v18, v1, v18

    or-int v0, v0, v18

    const/high16 v18, 0xe000000

    and-int v1, v1, v18

    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v6

    or-int/2addr v0, v1

    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v2, p8, 0x6

    and-int/lit8 v6, v2, 0x70

    or-int/2addr v1, v6

    and-int/lit16 v6, v2, 0x380

    or-int/2addr v1, v6

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v1, v2

    shl-int/lit8 v2, p8, 0x9

    and-int v2, v2, v16

    or-int/2addr v1, v2

    shl-int/lit8 v2, p8, 0xf

    and-int v2, v2, v17

    or-int/2addr v1, v2

    move-object/from16 v16, p13

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v22, p19

    move/from16 v20, v3

    move v6, v7

    move/from16 v21, v10

    move v3, v13

    move-object/from16 v19, v14

    move-object/from16 v13, p10

    move v7, v0

    move-object v14, v4

    move-wide v9, v8

    move v4, v15

    move v8, v1

    move-object v15, v5

    move v5, v12

    move-object/from16 v12, p9

    invoke-static/range {v3 .. v22}, Lpf0/l;->a(FFIIIIJLandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ltf3/b;ZZZ)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_25
    :goto_19
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_26

    move-object v1, v0

    new-instance v0, Lph0/a;

    move/from16 v10, p0

    move/from16 v11, p1

    move/from16 v2, p2

    move/from16 v9, p3

    move/from16 v18, p4

    move/from16 v19, p5

    move-wide/from16 v7, p6

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v4, p16

    move/from16 v3, p18

    move/from16 v12, p19

    move-object/from16 v29, v1

    move/from16 v1, p17

    invoke-direct/range {v0 .. v19}, Lph0/a;-><init>(ZIZLtf3/b;Ljava/lang/Float;Ljava/lang/String;JIFFZLandroidx/compose/ui/Modifier;Lco/mona/android/feature/strike_options/ui/spinwheel/data/model/uio/SpinWheelState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v29

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_26
    return-void
.end method
