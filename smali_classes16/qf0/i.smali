.class public abstract Lqf0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;ZLandroidx/compose/runtime/Composer;II)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v15, p16

    move/from16 v1, p17

    const v2, -0x4b5af922

    move-object/from16 v3, p15

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v4, v15, 0x6

    if-nez v4, :cond_1

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v15

    goto :goto_1

    :cond_1
    move v4, v15

    :goto_1
    and-int/lit8 v7, v15, 0x30

    if-nez v7, :cond_3

    move-object/from16 v7, p1

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    const/16 v10, 0x20

    goto :goto_2

    :cond_2
    const/16 v10, 0x10

    :goto_2
    or-int/2addr v4, v10

    goto :goto_3

    :cond_3
    move-object/from16 v7, p1

    :goto_3
    and-int/lit16 v10, v15, 0x180

    if-nez v10, :cond_5

    move-object/from16 v10, p2

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const/16 v13, 0x100

    goto :goto_4

    :cond_4
    const/16 v13, 0x80

    :goto_4
    or-int/2addr v4, v13

    goto :goto_5

    :cond_5
    move-object/from16 v10, p2

    :goto_5
    and-int/lit16 v13, v15, 0xc00

    if-nez v13, :cond_7

    move-object/from16 v13, p3

    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x800

    goto :goto_6

    :cond_6
    const/16 v16, 0x400

    :goto_6
    or-int v4, v4, v16

    goto :goto_7

    :cond_7
    move-object/from16 v13, p3

    :goto_7
    and-int/lit16 v5, v15, 0x6000

    const/16 v16, 0x2000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_8

    const/16 v18, 0x4000

    goto :goto_8

    :cond_8
    move/from16 v18, v16

    :goto_8
    or-int v4, v4, v18

    goto :goto_9

    :cond_9
    move-object/from16 v5, p4

    :goto_9
    const/high16 v18, 0x30000

    and-int v18, v15, v18

    move-object/from16 v11, p5

    if-nez v18, :cond_b

    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000

    goto :goto_a

    :cond_a
    const/high16 v20, 0x10000

    :goto_a
    or-int v4, v4, v20

    :cond_b
    const/high16 v20, 0x180000

    and-int v20, v15, v20

    move-object/from16 v12, p6

    if-nez v20, :cond_d

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_c

    const/high16 v21, 0x100000

    goto :goto_b

    :cond_c
    const/high16 v21, 0x80000

    :goto_b
    or-int v4, v4, v21

    :cond_d
    const/high16 v21, 0xc00000

    and-int v21, v15, v21

    move-object/from16 v14, p7

    if-nez v21, :cond_f

    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_e

    const/high16 v22, 0x800000

    goto :goto_c

    :cond_e
    const/high16 v22, 0x400000

    :goto_c
    or-int v4, v4, v22

    :cond_f
    const/high16 v22, 0x6000000

    and-int v22, v15, v22

    move-object/from16 v6, p8

    if-nez v22, :cond_11

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_10

    const/high16 v23, 0x4000000

    goto :goto_d

    :cond_10
    const/high16 v23, 0x2000000

    :goto_d
    or-int v4, v4, v23

    :cond_11
    const/high16 v23, 0x30000000

    and-int v23, v15, v23

    move-object/from16 v9, p9

    if-nez v23, :cond_13

    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_12

    const/high16 v24, 0x20000000

    goto :goto_e

    :cond_12
    const/high16 v24, 0x10000000

    :goto_e
    or-int v4, v4, v24

    :cond_13
    and-int/lit8 v24, v1, 0x6

    move-object/from16 v8, p10

    if-nez v24, :cond_15

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_14

    const/16 v25, 0x4

    goto :goto_f

    :cond_14
    const/16 v25, 0x2

    :goto_f
    or-int v25, v1, v25

    goto :goto_10

    :cond_15
    move/from16 v25, v1

    :goto_10
    and-int/lit8 v26, v1, 0x30

    move-object/from16 v2, p11

    if-nez v26, :cond_17

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16

    const/16 v17, 0x20

    goto :goto_11

    :cond_16
    const/16 v17, 0x10

    :goto_11
    or-int v25, v25, v17

    :cond_17
    and-int/lit16 v2, v1, 0x180

    if-nez v2, :cond_19

    move-object/from16 v2, p12

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_18

    const/16 v19, 0x100

    goto :goto_12

    :cond_18
    const/16 v19, 0x80

    :goto_12
    or-int v25, v25, v19

    :goto_13
    move/from16 v2, v25

    goto :goto_14

    :cond_19
    move-object/from16 v2, p12

    goto :goto_13

    :goto_14
    or-int/lit16 v2, v2, 0xc00

    move/from16 v17, v2

    and-int/lit16 v2, v1, 0x6000

    if-nez v2, :cond_1b

    move/from16 v2, p14

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_1a

    const/16 v16, 0x4000

    :cond_1a
    or-int v16, v17, v16

    move/from16 v15, v16

    goto :goto_15

    :cond_1b
    move/from16 v2, p14

    move/from16 v15, v17

    :goto_15
    const v16, 0x12492493

    and-int v1, v4, v16

    const v2, 0x12492492

    if-ne v1, v2, :cond_1d

    and-int/lit16 v1, v15, 0x2493

    const/16 v2, 0x2492

    if-ne v1, v2, :cond_1d

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_16

    :cond_1c
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v14, p13

    move-object v15, v3

    goto/16 :goto_25

    :cond_1d
    :goto_16
    sget-object v16, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1e

    const-string v1, "co.mona.android.feature.prime.impl.ui.component.PrimeMainNavHost (PrimeMainNavHost.kt:45)"

    const v2, -0x4b5af922

    invoke-static {v2, v4, v15, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_1e
    const v1, 0x2ac67365

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v1, 0xe000

    and-int v2, v15, v1

    const/16 v17, 0x0

    const/16 v19, 0x1

    move/from16 p13, v1

    const/16 v1, 0x4000

    if-ne v2, v1, :cond_1f

    move/from16 v1, v19

    goto :goto_17

    :cond_1f
    move/from16 v1, v17

    :goto_17
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v4

    const/high16 v0, 0x800000

    if-ne v2, v0, :cond_20

    move/from16 v0, v19

    goto :goto_18

    :cond_20
    move/from16 v0, v17

    :goto_18
    or-int/2addr v0, v1

    const/high16 v1, 0x380000

    and-int/2addr v1, v4

    const/high16 v2, 0x100000

    if-ne v1, v2, :cond_21

    move/from16 v1, v19

    goto :goto_19

    :cond_21
    move/from16 v1, v17

    :goto_19
    or-int/2addr v0, v1

    and-int/lit16 v1, v4, 0x1c00

    const/16 v2, 0x800

    if-ne v1, v2, :cond_22

    move/from16 v1, v19

    goto :goto_1a

    :cond_22
    move/from16 v1, v17

    :goto_1a
    or-int/2addr v0, v1

    and-int/lit8 v1, v4, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_23

    move/from16 v1, v19

    goto :goto_1b

    :cond_23
    move/from16 v1, v17

    :goto_1b
    or-int/2addr v0, v1

    and-int/lit16 v1, v4, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_24

    move/from16 v1, v19

    goto :goto_1c

    :cond_24
    move/from16 v1, v17

    :goto_1c
    or-int/2addr v0, v1

    and-int v1, v4, p13

    const/16 v2, 0x4000

    if-ne v1, v2, :cond_25

    move/from16 v1, v19

    goto :goto_1d

    :cond_25
    move/from16 v1, v17

    :goto_1d
    or-int/2addr v0, v1

    and-int/lit8 v1, v15, 0xe

    const/4 v2, 0x4

    if-ne v1, v2, :cond_26

    move/from16 v1, v19

    goto :goto_1e

    :cond_26
    move/from16 v1, v17

    :goto_1e
    or-int/2addr v0, v1

    const/high16 v1, 0xe000000

    and-int/2addr v1, v4

    const/high16 v2, 0x4000000

    if-ne v1, v2, :cond_27

    move/from16 v1, v19

    goto :goto_1f

    :cond_27
    move/from16 v1, v17

    :goto_1f
    or-int/2addr v0, v1

    const/high16 v1, 0x70000000

    and-int/2addr v1, v4

    const/high16 v2, 0x20000000

    if-ne v1, v2, :cond_28

    move/from16 v1, v19

    goto :goto_20

    :cond_28
    move/from16 v1, v17

    :goto_20
    or-int/2addr v0, v1

    const/high16 v1, 0x70000

    and-int/2addr v1, v4

    const/high16 v2, 0x20000

    if-ne v1, v2, :cond_29

    move/from16 v1, v19

    goto :goto_21

    :cond_29
    move/from16 v1, v17

    :goto_21
    or-int/2addr v0, v1

    and-int/lit8 v1, v15, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_2a

    move/from16 v1, v19

    goto :goto_22

    :cond_2a
    move/from16 v1, v17

    :goto_22
    or-int/2addr v0, v1

    and-int/lit16 v1, v15, 0x380

    const/16 v2, 0x100

    if-ne v1, v2, :cond_2b

    move/from16 v17, v19

    :cond_2b
    or-int v0, v0, v17

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2d

    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2c

    goto :goto_23

    :cond_2c
    move/from16 v18, v4

    move/from16 v17, v15

    move-object v15, v3

    goto :goto_24

    :cond_2d
    :goto_23
    new-instance v0, Lqf0/e;

    move-object v1, v7

    move-object v7, v5

    move-object v5, v1

    move-object v1, v9

    move-object v9, v6

    move-object v6, v10

    move-object v10, v1

    move-object/from16 v2, p0

    move/from16 v1, p14

    move/from16 v18, v4

    move-object v4, v13

    move/from16 v17, v15

    move-object/from16 v13, p12

    move-object v15, v3

    move-object v3, v14

    move-object v14, v12

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, Lqf0/e;-><init>(ZLandroidx/navigation/m0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_24
    move-object v9, v1

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v0, v18, 0xe

    or-int/lit8 v0, v0, 0x30

    shr-int/lit8 v1, v17, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v11, v0, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v1, "loading"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3f8

    move-object/from16 v0, p0

    move-object v10, v15

    move-object/from16 v2, v16

    invoke-static/range {v0 .. v13}, Lv7/z;->b(Landroidx/navigation/m0;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2e
    move-object v14, v2

    :goto_25
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object v1, v0

    new-instance v0, Landroidx/compose/material3/x5;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v28, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, Landroidx/compose/material3/x5;-><init>(Landroidx/navigation/m0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier$Companion;ZII)V

    move-object/from16 v1, v28

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_2f
    return-void
.end method
