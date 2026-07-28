.class public abstract Leg/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Leg/a;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;III)V
    .locals 41

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v0, p16

    const v1, 0xaae353

    move-object/from16 v2, p13

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v14, 0x6

    if-nez v3, :cond_1

    move-object/from16 v3, p0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v14

    goto :goto_1

    :cond_1
    move-object/from16 v3, p0

    move v4, v14

    :goto_1
    and-int/lit8 v5, v14, 0x30

    if-nez v5, :cond_3

    move-object/from16 v5, p1

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v4, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit16 v6, v14, 0x180

    if-nez v6, :cond_5

    move-object/from16 v6, p2

    invoke-interface {v2, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_4

    :cond_4
    const/16 v7, 0x80

    :goto_4
    or-int/2addr v4, v7

    goto :goto_5

    :cond_5
    move-object/from16 v6, p2

    :goto_5
    and-int/lit16 v7, v14, 0xc00

    if-nez v7, :cond_7

    move-object/from16 v7, p3

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    const/16 v10, 0x800

    goto :goto_6

    :cond_6
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v4, v10

    goto :goto_7

    :cond_7
    move-object/from16 v7, p3

    :goto_7
    const v10, 0x1b6000

    or-int/2addr v10, v4

    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_9

    const v10, 0xdb6000

    or-int/2addr v10, v4

    :cond_8
    move/from16 v4, p6

    goto :goto_9

    :cond_9
    const/high16 v4, 0xc00000

    and-int/2addr v4, v14

    if-nez v4, :cond_8

    move/from16 v4, p6

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_a

    const/high16 v12, 0x800000

    goto :goto_8

    :cond_a
    const/high16 v12, 0x400000

    :goto_8
    or-int/2addr v10, v12

    :goto_9
    const/high16 v12, 0x6000000

    or-int/2addr v10, v12

    const/high16 v12, 0x30000000

    and-int/2addr v12, v14

    if-nez v12, :cond_c

    move-object/from16 v12, p8

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    const/high16 v13, 0x20000000

    goto :goto_a

    :cond_b
    const/high16 v13, 0x10000000

    :goto_a
    or-int/2addr v10, v13

    goto :goto_b

    :cond_c
    move-object/from16 v12, p8

    :goto_b
    or-int/lit16 v13, v15, 0x1b6

    and-int/lit16 v8, v0, 0x2000

    if-eqz v8, :cond_e

    or-int/lit16 v13, v15, 0xdb6

    :cond_d
    move-object/from16 v9, p11

    goto :goto_d

    :cond_e
    and-int/lit16 v9, v15, 0xc00

    if-nez v9, :cond_d

    move-object/from16 v9, p11

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_f

    const/16 v16, 0x800

    goto :goto_c

    :cond_f
    const/16 v16, 0x400

    :goto_c
    or-int v13, v13, v16

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_11

    or-int/lit16 v13, v13, 0x6000

    :cond_10
    move-object/from16 v0, p12

    goto :goto_f

    :cond_11
    and-int/lit16 v0, v15, 0x6000

    if-nez v0, :cond_10

    move-object/from16 v0, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_12

    const/16 v17, 0x4000

    goto :goto_e

    :cond_12
    const/16 v17, 0x2000

    :goto_e
    or-int v13, v13, v17

    :goto_f
    const v17, 0x12492493

    and-int v0, v10, v17

    move/from16 v17, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_14

    and-int/lit16 v0, v13, 0x2493

    const/16 v1, 0x2492

    if-ne v0, v1, :cond_14

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_10

    :cond_13
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-wide/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v13, p12

    move-object/from16 v36, v2

    move v7, v4

    move-object v12, v9

    goto/16 :goto_14

    :cond_14
    :goto_10
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v24

    if-eqz v11, :cond_15

    const/4 v0, 0x1

    move/from16 v26, v0

    goto :goto_11

    :cond_15
    move/from16 v26, v4

    :goto_11
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v27

    if-eqz v8, :cond_16

    sget-object v0, Leg/a;->BOTH:Leg/a;

    move-object/from16 v32, v0

    goto :goto_12

    :cond_16
    move-object/from16 v32, v9

    :goto_12
    if-eqz v17, :cond_17

    const/4 v0, 0x0

    move-object/from16 v33, v0

    goto :goto_13

    :cond_17
    move-object/from16 v33, p12

    :goto_13
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "co.mona.android.core.design.ui.balance.CdcBalance (CdcBalance.kt:207)"

    const v1, 0xaae353

    invoke-static {v1, v10, v13, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_18
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.##"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    const v0, 0x42b38428

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v0, 0x42b3821d

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const v0, 0x322521be

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, -0x1

    const-string v4, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v8, 0x0

    invoke-static {v0, v8, v1, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_19
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v0, v0, Lrf/a;->l0:J

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit16 v4, v10, 0x1ffe

    shl-int/lit8 v8, v10, 0x3

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v8

    or-int/2addr v4, v9

    const/high16 v9, 0xe000000

    and-int/2addr v9, v8

    or-int/2addr v4, v9

    const/high16 v9, 0x70000000

    and-int/2addr v8, v9

    or-int v37, v4, v8

    shr-int/lit8 v4, v10, 0x1b

    and-int/lit8 v4, v4, 0xe

    shl-int/lit8 v8, v13, 0x3

    and-int/lit8 v9, v8, 0x70

    or-int/2addr v4, v9

    and-int/lit16 v9, v8, 0x380

    or-int/2addr v4, v9

    and-int/lit16 v9, v8, 0x1c00

    or-int/2addr v4, v9

    const v9, 0xe000

    and-int/2addr v9, v8

    or-int/2addr v4, v9

    const/high16 v9, 0x70000

    and-int/2addr v8, v9

    or-int v38, v4, v8

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-string v20, ""

    const/16 v30, 0x0

    const/high16 v39, 0x30000

    move-object/from16 v21, v20

    move-object/from16 v29, v20

    move-object/from16 v31, v20

    move-wide/from16 v22, v0

    move-object/from16 v36, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v28, v12

    invoke-static/range {v16 .. v39}, Leg/i;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;Leg/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1b
    move-object/from16 v10, v20

    move-object v11, v10

    move-wide/from16 v5, v24

    move/from16 v7, v26

    move-object/from16 v8, v27

    move-object/from16 v12, v32

    move-object/from16 v13, v33

    :goto_14
    invoke-interface/range {v36 .. v36}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_1c

    move-object v1, v0

    new-instance v0, Leg/g;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    move/from16 v16, p16

    move-object/from16 v40, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v16}, Leg/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Leg/a;Ljava/lang/Integer;III)V

    move-object/from16 v1, v40

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1c
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLeg/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 35

    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    const v3, -0x7679d4a3

    move-object/from16 v4, p19

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    const/4 v8, 0x4

    goto :goto_0

    :cond_0
    const/4 v8, 0x2

    :goto_0
    or-int/2addr v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v8, v0

    :goto_1
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_3

    move-object/from16 v9, p1

    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v8, v12

    goto :goto_3

    :cond_3
    move-object/from16 v9, p1

    :goto_3
    and-int/lit16 v12, v0, 0x180

    if-nez v12, :cond_5

    move-object/from16 v12, p2

    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v15, 0x100

    goto :goto_4

    :cond_4
    const/16 v15, 0x80

    :goto_4
    or-int/2addr v8, v15

    goto :goto_5

    :cond_5
    move-object/from16 v12, p2

    :goto_5
    and-int/lit16 v15, v0, 0xc00

    const/16 v16, 0x800

    const/16 v17, 0x400

    if-nez v15, :cond_7

    move-object/from16 v15, p3

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v16

    goto :goto_6

    :cond_6
    move/from16 v18, v17

    :goto_6
    or-int v8, v8, v18

    goto :goto_7

    :cond_7
    move-object/from16 v15, p3

    :goto_7
    and-int/lit16 v6, v0, 0x6000

    const/16 v18, 0x4000

    const/16 v19, 0x2000

    if-nez v6, :cond_9

    move-object/from16 v6, p4

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v18

    goto :goto_8

    :cond_8
    move/from16 v20, v19

    :goto_8
    or-int v8, v8, v20

    goto :goto_9

    :cond_9
    move-object/from16 v6, p4

    :goto_9
    const/high16 v22, 0x30000

    and-int v20, v0, v22

    const/high16 v21, 0x20000

    const/high16 v23, 0x10000

    if-nez v20, :cond_b

    and-int/lit8 v20, v2, 0x20

    move/from16 v24, v8

    move-wide/from16 v7, p5

    if-nez v20, :cond_a

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v21

    goto :goto_a

    :cond_a
    move/from16 v25, v23

    :goto_a
    or-int v24, v24, v25

    goto :goto_b

    :cond_b
    move/from16 v24, v8

    move-wide/from16 v7, p5

    :goto_b
    const/high16 v25, 0x180000

    and-int v26, v0, v25

    const/high16 v27, 0x80000

    const/high16 v28, 0x100000

    move-wide/from16 v10, p7

    if-nez v26, :cond_d

    invoke-interface {v4, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v29

    if-eqz v29, :cond_c

    move/from16 v29, v28

    goto :goto_c

    :cond_c
    move/from16 v29, v27

    :goto_c
    or-int v24, v24, v29

    :cond_d
    const/high16 v29, 0xc00000

    and-int v29, v0, v29

    move/from16 v13, p9

    if-nez v29, :cond_f

    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v30

    if-eqz v30, :cond_e

    const/high16 v30, 0x800000

    goto :goto_d

    :cond_e
    const/high16 v30, 0x400000

    :goto_d
    or-int v24, v24, v30

    :cond_f
    const/high16 v30, 0x6000000

    and-int v30, v0, v30

    move-object/from16 v14, p10

    if-nez v30, :cond_11

    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_10

    const/high16 v31, 0x4000000

    goto :goto_e

    :cond_10
    const/high16 v31, 0x2000000

    :goto_e
    or-int v24, v24, v31

    :cond_11
    const/high16 v31, 0x30000000

    and-int v31, v0, v31

    move-object/from16 v3, p11

    if-nez v31, :cond_13

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_12

    const/high16 v32, 0x20000000

    goto :goto_f

    :cond_12
    const/high16 v32, 0x10000000

    :goto_f
    or-int v24, v24, v32

    :cond_13
    and-int/lit8 v32, v1, 0x6

    move-object/from16 v0, p12

    if-nez v32, :cond_15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_14

    const/16 v20, 0x4

    goto :goto_10

    :cond_14
    const/16 v20, 0x2

    :goto_10
    or-int v20, v1, v20

    goto :goto_11

    :cond_15
    move/from16 v20, v1

    :goto_11
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_17

    or-int/lit8 v20, v20, 0x30

    :cond_16
    move/from16 v32, v0

    move/from16 v0, p13

    goto :goto_13

    :cond_17
    and-int/lit8 v32, v1, 0x30

    if-nez v32, :cond_16

    move/from16 v32, v0

    move/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v33

    if-eqz v33, :cond_18

    const/16 v26, 0x20

    goto :goto_12

    :cond_18
    const/16 v26, 0x10

    :goto_12
    or-int v20, v20, v26

    :goto_13
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1a

    move-object/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_19

    const/16 v29, 0x100

    goto :goto_14

    :cond_19
    const/16 v29, 0x80

    :goto_14
    or-int v20, v20, v29

    :goto_15
    move/from16 v0, v20

    goto :goto_16

    :cond_1a
    move-object/from16 v0, p14

    goto :goto_15

    :goto_16
    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_1b

    or-int/lit16 v0, v0, 0xc00

    goto :goto_18

    :cond_1b
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_1d

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_1c

    goto :goto_17

    :cond_1c
    move/from16 v16, v17

    :goto_17
    or-int v16, v20, v16

    move/from16 v0, v16

    goto :goto_18

    :cond_1d
    move-object/from16 v0, p15

    move/from16 v0, v20

    :goto_18
    move/from16 v16, v3

    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_1f

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_1e
    move-object/from16 v0, p16

    goto :goto_1a

    :cond_1f
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_1e

    move-object/from16 v0, p16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_20

    goto :goto_19

    :cond_20
    move/from16 v18, v19

    :goto_19
    or-int v17, v17, v18

    :goto_1a
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_21

    or-int v17, v17, v22

    move-object/from16 v0, p17

    goto :goto_1c

    :cond_21
    and-int v19, v1, v22

    move-object/from16 v0, p17

    if-nez v19, :cond_23

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_22

    goto :goto_1b

    :cond_22
    move/from16 v21, v23

    :goto_1b
    or-int v17, v17, v21

    :cond_23
    :goto_1c
    and-int v19, v2, v23

    if-eqz v19, :cond_25

    or-int v17, v17, v25

    :cond_24
    :goto_1d
    move/from16 v0, v17

    goto :goto_1e

    :cond_25
    and-int v20, v1, v25

    move-object/from16 v0, p18

    if-nez v20, :cond_24

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_26

    move/from16 v27, v28

    :cond_26
    or-int v17, v17, v27

    goto :goto_1d

    :goto_1e
    const v17, 0x12492493

    and-int v1, v24, v17

    const v2, 0x12492492

    if-ne v1, v2, :cond_28

    const v1, 0x92493

    and-int/2addr v1, v0

    const v2, 0x92492

    if-ne v1, v2, :cond_28

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_27

    goto :goto_1f

    :cond_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v0, v4

    move-wide v6, v7

    goto/16 :goto_29

    :cond_28
    :goto_1f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p20, 0x1

    const v2, -0x70001

    if-eqz v1, :cond_2b

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_22

    :cond_29
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v1, p22, 0x20

    if-eqz v1, :cond_2a

    and-int v24, v24, v2

    :cond_2a
    move/from16 v2, p13

    move-object/from16 v1, p15

    move-object/from16 v3, p16

    move-object/from16 v16, p17

    :goto_20
    move-object/from16 v18, p18

    move-wide/from16 v20, v7

    :goto_21
    move/from16 v7, v24

    goto/16 :goto_27

    :cond_2b
    :goto_22
    and-int/lit8 v1, p22, 0x20

    move/from16 p19, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_2e

    const v1, 0x322521be

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2c

    const/4 v7, -0x1

    const-string v8, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2c
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v7, v1, Lrf/a;->l0:J

    and-int v24, v24, p19

    :cond_2e
    if-eqz v32, :cond_2f

    goto :goto_23

    :cond_2f
    move/from16 v2, p13

    :goto_23
    const/4 v1, 0x0

    if-eqz v16, :cond_30

    move-object/from16 v16, v1

    goto :goto_24

    :cond_30
    move-object/from16 v16, p15

    :goto_24
    if-eqz v3, :cond_31

    move-object v3, v1

    goto :goto_25

    :cond_31
    move-object/from16 v3, p16

    :goto_25
    if-eqz v18, :cond_32

    goto :goto_26

    :cond_32
    move-object/from16 v1, p17

    :goto_26
    if-eqz v19, :cond_33

    const-string v17, ""

    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    move-wide/from16 v20, v7

    move-object/from16 v18, v17

    goto :goto_21

    :cond_33
    move-object/from16 v18, v16

    move-object/from16 v16, v1

    move-object/from16 v1, v18

    goto :goto_20

    :goto_27
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_34

    const-string v8, "co.mona.android.core.design.ui.balance.CdcBalance (CdcBalance.kt:341)"

    move-object/from16 p5, v1

    const v1, -0x7679d4a3

    invoke-static {v1, v7, v0, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_28

    :cond_34
    move-object/from16 p5, v1

    :goto_28
    new-instance v15, Leg/h;

    move-object/from16 v17, v12

    move/from16 v19, v13

    invoke-direct/range {v15 .. v21}, Leg/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJ)V

    move-object/from16 v1, v16

    move-object/from16 v25, v18

    move-wide/from16 v23, v20

    const/16 v8, 0x36

    const v12, -0x203e20bf

    const/4 v13, 0x1

    invoke-static {v12, v13, v15, v4, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v8

    and-int/lit8 v12, v7, 0xe

    or-int v12, v12, v22

    and-int/lit8 v13, v7, 0x70

    or-int/2addr v12, v13

    shr-int/lit8 v13, v7, 0x12

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v12, v13

    and-int/lit16 v13, v7, 0x1c00

    or-int/2addr v12, v13

    const v13, 0xe000

    and-int/2addr v13, v7

    or-int/2addr v12, v13

    const/high16 v13, 0x380000

    and-int/2addr v13, v7

    or-int/2addr v12, v13

    const/high16 v13, 0x1c00000

    and-int/2addr v13, v7

    or-int/2addr v12, v13

    shr-int/lit8 v7, v7, 0x3

    const/high16 v13, 0xe000000

    and-int/2addr v7, v13

    or-int/2addr v7, v12

    shl-int/lit8 v12, v0, 0x1b

    const/high16 v13, 0x70000000

    and-int/2addr v12, v13

    or-int v20, v7, v12

    shr-int/lit8 v0, v0, 0x3

    and-int/lit16 v0, v0, 0x1ffe

    move-object/from16 v7, p3

    move-object/from16 v17, p5

    move/from16 v12, p9

    move-object/from16 v13, p11

    move-object/from16 v16, p14

    move/from16 v21, v0

    move v15, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object v4, v5

    move-object v5, v9

    move-object v9, v8

    move-object v8, v6

    move-object v6, v14

    move-object/from16 v14, p12

    invoke-static/range {v4 .. v21}, Leg/d;->a(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Alignment$Horizontal;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/internal/ComposableLambda;JZLkotlin/jvm/functions/Function1;Ljava/lang/String;ZLeg/a;Ljava/lang/String;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    move v14, v15

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v0, v19

    move-wide/from16 v6, v23

    move-object/from16 v19, v25

    move-object/from16 v18, v1

    :goto_29
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_36

    move-object v1, v0

    new-instance v0, Leg/e;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v15, p14

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v22, p22

    move-object/from16 v34, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v22}, Leg/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLeg/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v1, v34

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_36
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;Leg/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V
    .locals 40

    move-object/from16 v6, p5

    move/from16 v0, p21

    move/from16 v1, p22

    move/from16 v2, p23

    const v3, -0x2d5807f6

    move-object/from16 v4, p20

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v4

    and-int/lit8 v5, v0, 0x6

    if-nez v5, :cond_1

    move-object/from16 v5, p0

    invoke-interface {v4, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    const/4 v9, 0x4

    goto :goto_0

    :cond_0
    const/4 v9, 0x2

    :goto_0
    or-int/2addr v9, v0

    goto :goto_1

    :cond_1
    move-object/from16 v5, p0

    move v9, v0

    :goto_1
    and-int/lit8 v10, v0, 0x30

    if-nez v10, :cond_3

    move-object/from16 v10, p1

    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    move-object/from16 v10, p1

    :goto_3
    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_5

    or-int/lit16 v9, v9, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v0, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_6

    const/16 v16, 0x100

    goto :goto_4

    :cond_6
    const/16 v16, 0x80

    :goto_4
    or-int v9, v9, v16

    :goto_5
    and-int/lit16 v8, v0, 0xc00

    const/16 v17, 0x800

    const/16 v18, 0x400

    if-nez v8, :cond_8

    move-object/from16 v8, p3

    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7

    move/from16 v19, v17

    goto :goto_6

    :cond_7
    move/from16 v19, v18

    :goto_6
    or-int v9, v9, v19

    goto :goto_7

    :cond_8
    move-object/from16 v8, p3

    :goto_7
    and-int/lit8 v19, v2, 0x10

    const/16 v20, 0x4000

    const/16 v21, 0x2000

    if-eqz v19, :cond_a

    or-int/lit16 v9, v9, 0x6000

    :cond_9
    move-object/from16 v11, p4

    goto :goto_9

    :cond_a
    and-int/lit16 v11, v0, 0x6000

    if-nez v11, :cond_9

    move-object/from16 v11, p4

    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    move/from16 v23, v20

    goto :goto_8

    :cond_b
    move/from16 v23, v21

    :goto_8
    or-int v9, v9, v23

    :goto_9
    const/high16 v23, 0x30000

    and-int v24, v0, v23

    const/high16 v25, 0x10000

    const/high16 v26, 0x20000

    if-nez v24, :cond_d

    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_c

    move/from16 v24, v26

    goto :goto_a

    :cond_c
    move/from16 v24, v25

    :goto_a
    or-int v9, v9, v24

    :cond_d
    const/high16 v24, 0x180000

    and-int v27, v0, v24

    const/high16 v28, 0x80000

    const/high16 v29, 0x100000

    move/from16 v30, v13

    move-wide/from16 v12, p6

    if-nez v27, :cond_f

    invoke-interface {v4, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v31

    if-eqz v31, :cond_e

    move/from16 v31, v29

    goto :goto_b

    :cond_e
    move/from16 v31, v28

    :goto_b
    or-int v9, v9, v31

    :cond_f
    and-int/lit16 v14, v2, 0x80

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    const/high16 v34, 0xc00000

    if-eqz v14, :cond_10

    or-int v9, v9, v34

    move-wide/from16 v7, p8

    goto :goto_d

    :cond_10
    and-int v35, v0, v34

    move-wide/from16 v7, p8

    if-nez v35, :cond_12

    invoke-interface {v4, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v35

    if-eqz v35, :cond_11

    move/from16 v35, v33

    goto :goto_c

    :cond_11
    move/from16 v35, v32

    :goto_c
    or-int v9, v9, v35

    :cond_12
    :goto_d
    const/high16 v35, 0x6000000

    and-int v35, v0, v35

    move/from16 v15, p10

    if-nez v35, :cond_14

    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v36

    if-eqz v36, :cond_13

    const/high16 v36, 0x4000000

    goto :goto_e

    :cond_13
    const/high16 v36, 0x2000000

    :goto_e
    or-int v9, v9, v36

    :cond_14
    and-int/lit16 v3, v2, 0x200

    const/high16 v37, 0x30000000

    if-eqz v3, :cond_15

    or-int v9, v9, v37

    move-object/from16 v0, p11

    goto :goto_10

    :cond_15
    and-int v37, v0, v37

    move-object/from16 v0, p11

    if-nez v37, :cond_17

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_16

    const/high16 v37, 0x20000000

    goto :goto_f

    :cond_16
    const/high16 v37, 0x10000000

    :goto_f
    or-int v9, v9, v37

    :cond_17
    :goto_10
    and-int/lit8 v37, v1, 0x6

    move-object/from16 v0, p12

    if-nez v37, :cond_19

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v37

    if-eqz v37, :cond_18

    const/16 v16, 0x4

    goto :goto_11

    :cond_18
    const/16 v16, 0x2

    :goto_11
    or-int v16, v1, v16

    goto :goto_12

    :cond_19
    move/from16 v16, v1

    :goto_12
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1a

    or-int/lit8 v16, v16, 0x30

    move/from16 v37, v0

    :goto_13
    move/from16 v0, v16

    goto :goto_15

    :cond_1a
    and-int/lit8 v37, v1, 0x30

    if-nez v37, :cond_1c

    move/from16 v37, v0

    move-object/from16 v0, p13

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_1b

    const/16 v27, 0x20

    goto :goto_14

    :cond_1b
    const/16 v27, 0x10

    :goto_14
    or-int v16, v16, v27

    goto :goto_13

    :cond_1c
    move/from16 v37, v0

    move-object/from16 v0, p13

    goto :goto_13

    :goto_15
    move/from16 v16, v3

    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_1d

    or-int/lit16 v0, v0, 0x180

    goto :goto_18

    :cond_1d
    move/from16 v22, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1f

    move/from16 v0, p14

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v27

    if-eqz v27, :cond_1e

    const/16 v31, 0x100

    goto :goto_16

    :cond_1e
    const/16 v31, 0x80

    :goto_16
    or-int v22, v22, v31

    :goto_17
    move/from16 v0, v22

    goto :goto_18

    :cond_1f
    move/from16 v0, p14

    goto :goto_17

    :goto_18
    move/from16 v22, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_20

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1a

    :cond_20
    move/from16 v27, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_22

    move-object/from16 v0, p15

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_21

    goto :goto_19

    :cond_21
    move/from16 v17, v18

    :goto_19
    or-int v17, v27, v17

    move/from16 v0, v17

    goto :goto_1a

    :cond_22
    move-object/from16 v0, p15

    move/from16 v0, v27

    :goto_1a
    move/from16 v17, v3

    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_24

    or-int/lit16 v0, v0, 0x6000

    move/from16 v18, v0

    :cond_23
    move-object/from16 v0, p16

    goto :goto_1c

    :cond_24
    move/from16 v18, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_23

    move-object/from16 v0, p16

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_25

    goto :goto_1b

    :cond_25
    move/from16 v20, v21

    :goto_1b
    or-int v18, v18, v20

    :goto_1c
    const v20, 0x8000

    and-int v20, v2, v20

    if-eqz v20, :cond_26

    or-int v18, v18, v23

    move-object/from16 v0, p17

    goto :goto_1e

    :cond_26
    and-int v21, v1, v23

    move-object/from16 v0, p17

    if-nez v21, :cond_28

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_27

    move/from16 v21, v26

    goto :goto_1d

    :cond_27
    move/from16 v21, v25

    :goto_1d
    or-int v18, v18, v21

    :cond_28
    :goto_1e
    and-int v21, v2, v25

    if-eqz v21, :cond_29

    or-int v18, v18, v24

    move-object/from16 v0, p18

    goto :goto_1f

    :cond_29
    and-int v23, v1, v24

    move-object/from16 v0, p18

    if-nez v23, :cond_2b

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_2a

    move/from16 v28, v29

    :cond_2a
    or-int v18, v18, v28

    :cond_2b
    :goto_1f
    and-int v23, v2, v26

    if-eqz v23, :cond_2d

    or-int v18, v18, v34

    :cond_2c
    :goto_20
    move/from16 v0, v18

    goto :goto_21

    :cond_2d
    and-int v24, v1, v34

    move-object/from16 v0, p19

    if-nez v24, :cond_2c

    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_2e

    move/from16 v32, v33

    :cond_2e
    or-int v18, v18, v32

    goto :goto_20

    :goto_21
    const v18, 0x12492493

    and-int v1, v9, v18

    const v2, 0x12492492

    if-ne v1, v2, :cond_30

    const v1, 0x492493

    and-int/2addr v1, v0

    const v2, 0x492492

    if-ne v1, v2, :cond_30

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_22

    :cond_2f
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v3, p2

    move-object/from16 v12, p11

    move-object/from16 v14, p13

    move/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v26, v4

    move-wide v9, v7

    move-object v5, v11

    goto/16 :goto_2e

    :cond_30
    :goto_22
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v1, p21, 0x1

    if-eqz v1, :cond_32

    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v1

    if-eqz v1, :cond_31

    goto :goto_23

    :cond_31
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v2, p2

    move-object/from16 v17, p11

    move-object/from16 v19, p13

    move/from16 v20, p14

    move-object/from16 v25, p15

    move-object/from16 v21, p16

    move-object/from16 v23, p17

    move-object/from16 v22, p18

    move-object/from16 v24, p19

    move-wide v14, v7

    move-object v1, v11

    goto/16 :goto_2d

    :cond_32
    :goto_23
    const/4 v1, 0x0

    if-eqz v30, :cond_33

    move-object v2, v1

    goto :goto_24

    :cond_33
    move-object/from16 v2, p2

    :goto_24
    const-string v18, ""

    if-eqz v19, :cond_34

    move-object/from16 v11, v18

    :cond_34
    if-eqz v14, :cond_35

    sget-object v7, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v7}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v7

    :cond_35
    if-eqz v16, :cond_36

    sget-object v14, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v14}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object v14

    goto :goto_25

    :cond_36
    move-object/from16 v14, p11

    :goto_25
    if-eqz v37, :cond_37

    move-object/from16 v16, v18

    goto :goto_26

    :cond_37
    move-object/from16 v16, p13

    :goto_26
    if-eqz v22, :cond_38

    const/16 v19, 0x0

    goto :goto_27

    :cond_38
    move/from16 v19, p14

    :goto_27
    if-eqz v17, :cond_39

    goto :goto_28

    :cond_39
    move-object/from16 v18, p15

    :goto_28
    if-eqz v3, :cond_3a

    sget-object v3, Leg/a;->BOTH:Leg/a;

    goto :goto_29

    :cond_3a
    move-object/from16 v3, p16

    :goto_29
    if-eqz v20, :cond_3b

    move-object/from16 v17, v1

    goto :goto_2a

    :cond_3b
    move-object/from16 v17, p17

    :goto_2a
    if-eqz v21, :cond_3c

    move-object/from16 v20, v1

    goto :goto_2b

    :cond_3c
    move-object/from16 v20, p18

    :goto_2b
    if-eqz v23, :cond_3d

    move-object/from16 v24, v1

    :goto_2c
    move-object/from16 v21, v3

    move-object v1, v11

    move-object/from16 v23, v17

    move-object/from16 v25, v18

    move-object/from16 v22, v20

    move-object/from16 v17, v14

    move/from16 v20, v19

    move-wide v14, v7

    move-object/from16 v19, v16

    goto :goto_2d

    :cond_3d
    move-object/from16 v24, p19

    goto :goto_2c

    :goto_2d
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3e

    const-string v3, "co.mona.android.core.design.ui.balance.CdcBalance (CdcBalance.kt:272)"

    const v7, -0x2d5807f6

    invoke-static {v7, v9, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3e
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3f

    const-string/jumbo v7, "\u200e"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_40

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, " ("

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_40
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    and-int/lit8 v7, v9, 0x7e

    shl-int/lit8 v8, v9, 0x3

    and-int/lit16 v11, v8, 0x1c00

    or-int/2addr v7, v11

    const v11, 0xe000

    and-int/2addr v8, v11

    or-int/2addr v7, v8

    shr-int/lit8 v8, v9, 0x3

    const/high16 v9, 0x70000

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    const/high16 v9, 0x380000

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    const/high16 v9, 0x1c00000

    and-int/2addr v9, v8

    or-int/2addr v7, v9

    const/high16 v9, 0xe000000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    shl-int/lit8 v8, v0, 0x1b

    const/high16 v9, 0x70000000

    and-int/2addr v8, v9

    or-int v27, v7, v8

    shr-int/lit8 v7, v0, 0x3

    and-int/lit8 v8, v7, 0x7e

    shr-int/lit8 v9, v0, 0x6

    move/from16 p2, v11

    and-int/lit16 v11, v9, 0x380

    or-int/2addr v8, v11

    shr-int/lit8 v11, v0, 0x9

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v8, v11

    and-int v7, v7, p2

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v8, v9

    or-int/2addr v7, v8

    shl-int/lit8 v0, v0, 0x9

    const/high16 v8, 0x380000

    and-int/2addr v0, v8

    or-int v28, v7, v0

    const/16 v29, 0x0

    move-object/from16 v11, p3

    move/from16 v16, p10

    move-object/from16 v18, p12

    move-object v9, v3

    move-object/from16 v26, v4

    move-object v7, v5

    move-object v8, v10

    move-object v10, v2

    invoke-static/range {v7 .. v29}, Leg/i;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLeg/a;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_41
    move-object v5, v1

    move-object v3, v10

    move-wide v9, v14

    move-object/from16 v12, v17

    move-object/from16 v14, v19

    move/from16 v15, v20

    move-object/from16 v17, v21

    move-object/from16 v19, v22

    move-object/from16 v18, v23

    move-object/from16 v20, v24

    move-object/from16 v16, v25

    :goto_2e
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_42

    move-object v1, v0

    new-instance v0, Leg/f;

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    move-wide/from16 v7, p6

    move/from16 v11, p10

    move-object/from16 v13, p12

    move/from16 v21, p21

    move/from16 v22, p22

    move/from16 v23, p23

    move-object/from16 v39, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v23}, Leg/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZLandroidx/compose/ui/Alignment$Horizontal;Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZLjava/lang/String;Leg/a;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;III)V

    move-object/from16 v1, v39

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_42
    return-void
.end method
