.class public abstract Lmh/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    double-to-float v0, v0

    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v0

    sput v0, Lmh/m;->a:F

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValues;ZJLtf3/b;Lkotlin/Pair;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;III)V
    .locals 37

    move/from16 v0, p20

    move/from16 v1, p21

    move/from16 v2, p22

    const v3, 0x506a1a12

    move-object/from16 v4, p19

    invoke-interface {v4, v3}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v15

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_1

    move-object/from16 v4, p0

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    invoke-interface {v15, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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

    const/16 v17, 0x400

    if-nez v14, :cond_7

    move-object/from16 v14, p3

    invoke-interface {v15, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6

    move/from16 v18, v16

    goto :goto_6

    :cond_6
    move/from16 v18, v17

    :goto_6
    or-int v7, v7, v18

    goto :goto_7

    :cond_7
    move-object/from16 v14, p3

    :goto_7
    and-int/lit16 v5, v0, 0x6000

    const/16 v18, 0x4000

    const/16 v19, 0x2000

    if-nez v5, :cond_9

    move-object/from16 v5, p4

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_8

    move/from16 v20, v18

    goto :goto_8

    :cond_8
    move/from16 v20, v19

    :goto_8
    or-int v7, v7, v20

    goto :goto_9

    :cond_9
    move-object/from16 v5, p4

    :goto_9
    const/high16 v20, 0x30000

    and-int v21, v0, v20

    const/high16 v22, 0x20000

    const/high16 v23, 0x10000

    move-wide/from16 v9, p5

    if-nez v21, :cond_b

    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v25

    if-eqz v25, :cond_a

    move/from16 v25, v22

    goto :goto_a

    :cond_a
    move/from16 v25, v23

    :goto_a
    or-int v7, v7, v25

    :cond_b
    and-int/lit8 v25, v2, 0x40

    const/high16 v26, 0x80000

    const/high16 v27, 0x100000

    const/high16 v28, 0x180000

    if-eqz v25, :cond_c

    or-int v7, v7, v28

    move-object/from16 v12, p7

    goto :goto_c

    :cond_c
    and-int v29, v0, v28

    move-object/from16 v12, p7

    if-nez v29, :cond_e

    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_d

    move/from16 v30, v27

    goto :goto_b

    :cond_d
    move/from16 v30, v26

    :goto_b
    or-int v7, v7, v30

    :cond_e
    :goto_c
    and-int/lit16 v13, v2, 0x80

    const/high16 v31, 0xc00000

    if-eqz v13, :cond_f

    or-int v7, v7, v31

    move/from16 v3, p8

    goto :goto_e

    :cond_f
    and-int v31, v0, v31

    move/from16 v3, p8

    if-nez v31, :cond_11

    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v32

    if-eqz v32, :cond_10

    const/high16 v32, 0x800000

    goto :goto_d

    :cond_10
    const/high16 v32, 0x400000

    :goto_d
    or-int v7, v7, v32

    :cond_11
    :goto_e
    const/high16 v32, 0x6000000

    and-int v32, v0, v32

    if-nez v32, :cond_14

    and-int/lit16 v6, v2, 0x100

    if-nez v6, :cond_12

    move-object/from16 v6, p9

    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_13

    const/high16 v33, 0x4000000

    goto :goto_f

    :cond_12
    move-object/from16 v6, p9

    :cond_13
    const/high16 v33, 0x2000000

    :goto_f
    or-int v7, v7, v33

    goto :goto_10

    :cond_14
    move-object/from16 v6, p9

    :goto_10
    and-int/lit16 v0, v2, 0x200

    const/high16 v33, 0x30000000

    if-eqz v0, :cond_16

    or-int v7, v7, v33

    :cond_15
    move/from16 v33, v0

    move/from16 v0, p10

    goto :goto_12

    :cond_16
    and-int v33, p20, v33

    if-nez v33, :cond_15

    move/from16 v33, v0

    move/from16 v0, p10

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v34

    if-eqz v34, :cond_17

    const/high16 v34, 0x20000000

    goto :goto_11

    :cond_17
    const/high16 v34, 0x10000000

    :goto_11
    or-int v7, v7, v34

    :goto_12
    and-int/lit8 v34, v1, 0x6

    if-nez v34, :cond_19

    and-int/lit16 v0, v2, 0x400

    move-wide/from16 v3, p11

    if-nez v0, :cond_18

    invoke-interface {v15, v3, v4}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_13

    :cond_18
    const/4 v0, 0x2

    :goto_13
    or-int/2addr v0, v1

    goto :goto_14

    :cond_19
    move-wide/from16 v3, p11

    move v0, v1

    :goto_14
    move/from16 p19, v0

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_1a

    or-int/lit8 v21, p19, 0x30

    move/from16 v34, v0

    :goto_15
    move/from16 v0, v21

    goto :goto_17

    :cond_1a
    and-int/lit8 v34, v1, 0x30

    if-nez v34, :cond_1c

    move/from16 v34, v0

    move-object/from16 v0, p13

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v35

    if-eqz v35, :cond_1b

    const/16 v21, 0x20

    goto :goto_16

    :cond_1b
    const/16 v21, 0x10

    :goto_16
    or-int v21, p19, v21

    goto :goto_15

    :cond_1c
    move/from16 v34, v0

    move-object/from16 v0, p13

    move/from16 v0, p19

    :goto_17
    and-int/lit16 v3, v2, 0x1000

    if-eqz v3, :cond_1e

    or-int/lit16 v0, v0, 0x180

    :cond_1d
    move-object/from16 v4, p14

    goto :goto_19

    :cond_1e
    and-int/lit16 v4, v1, 0x180

    if-nez v4, :cond_1d

    move-object/from16 v4, p14

    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1f

    const/16 v29, 0x100

    goto :goto_18

    :cond_1f
    const/16 v29, 0x80

    :goto_18
    or-int v0, v0, v29

    :goto_19
    move/from16 v21, v3

    and-int/lit16 v3, v2, 0x2000

    if-eqz v3, :cond_20

    or-int/lit16 v0, v0, 0xc00

    goto :goto_1b

    :cond_20
    move/from16 v24, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_22

    move-object/from16 v0, p15

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_21

    goto :goto_1a

    :cond_21
    move/from16 v16, v17

    :goto_1a
    or-int v16, v24, v16

    move/from16 v0, v16

    goto :goto_1b

    :cond_22
    move-object/from16 v0, p15

    move/from16 v0, v24

    :goto_1b
    move/from16 v16, v3

    and-int/lit16 v3, v2, 0x4000

    if-eqz v3, :cond_24

    or-int/lit16 v0, v0, 0x6000

    move/from16 v17, v0

    :cond_23
    move-object/from16 v0, p16

    goto :goto_1d

    :cond_24
    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_23

    move-object/from16 v0, p16

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_25

    goto :goto_1c

    :cond_25
    move/from16 v18, v19

    :goto_1c
    or-int v17, v17, v18

    :goto_1d
    const v18, 0x8000

    and-int v18, v2, v18

    if-eqz v18, :cond_26

    or-int v17, v17, v20

    move-object/from16 v0, p17

    goto :goto_1f

    :cond_26
    and-int v19, v1, v20

    move-object/from16 v0, p17

    if-nez v19, :cond_28

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_27

    goto :goto_1e

    :cond_27
    move/from16 v22, v23

    :goto_1e
    or-int v17, v17, v22

    :cond_28
    :goto_1f
    and-int v19, v2, v23

    if-eqz v19, :cond_29

    or-int v17, v17, v28

    move-object/from16 v0, p18

    goto :goto_20

    :cond_29
    and-int v20, v1, v28

    move-object/from16 v0, p18

    if-nez v20, :cond_2b

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_2a

    move/from16 v26, v27

    :cond_2a
    or-int v17, v17, v26

    :cond_2b
    :goto_20
    const v20, 0x12492493

    and-int v0, v7, v20

    const v1, 0x12492492

    if-ne v0, v1, :cond_2d

    const v0, 0x92493

    and-int v0, v17, v0

    const v1, 0x92492

    if-ne v0, v1, :cond_2d

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_2c

    goto :goto_21

    :cond_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v9, p8

    move/from16 v11, p10

    move-object/from16 v14, p13

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object v10, v6

    move-object v8, v12

    move-object v0, v15

    move-wide/from16 v12, p11

    move-object v15, v4

    goto/16 :goto_2e

    :cond_2d
    :goto_21
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, p20, 0x1

    const p19, -0xe000001

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_2e

    goto :goto_22

    :cond_2e
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_2f

    and-int v7, v7, p19

    :cond_2f
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_30

    and-int/lit8 v17, v17, -0xf

    :cond_30
    move/from16 v20, p8

    move/from16 v18, p10

    move-wide/from16 v25, p11

    move-object/from16 v19, p13

    move-object/from16 v28, p15

    move-object/from16 v13, p17

    move-object/from16 v29, p18

    move-object/from16 v24, v4

    move-object v11, v6

    move-object/from16 v23, v12

    move/from16 v0, v17

    move-object/from16 v12, p16

    goto/16 :goto_2d

    :cond_31
    :goto_22
    if-eqz v25, :cond_32

    const/4 v12, 0x0

    :cond_32
    if-eqz v13, :cond_33

    move v13, v1

    goto :goto_23

    :cond_33
    move/from16 v13, p8

    :goto_23
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_36

    const v0, 0x6b121185

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_34

    const/4 v6, -0x1

    move/from16 v22, v3

    const-string v3, "co.mona.android.core.design.theme.CdcTheme.<get-spacing> (Theme.kt:70)"

    invoke-static {v0, v1, v6, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_24

    :cond_34
    move/from16 v22, v3

    :goto_24
    sget-object v0, Lrf/g;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/f;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    invoke-static {v15, v0, v15}, Lmh/k;->b(Landroidx/compose/runtime/Composer;Lrf/f;Landroidx/compose/runtime/Composer;)F

    move-result v0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x2

    invoke-static {v0, v3, v6, v1}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA$default(FFILjava/lang/Object;)Landroidx/compose/foundation/layout/PaddingValues;

    move-result-object v0

    and-int v7, v7, p19

    goto :goto_25

    :cond_36
    move/from16 v22, v3

    const/4 v1, 0x0

    move-object v0, v6

    :goto_25
    if-eqz v33, :cond_37

    const/4 v3, 0x1

    goto :goto_26

    :cond_37
    move/from16 v3, p10

    :goto_26
    and-int/lit16 v6, v2, 0x400

    if-eqz v6, :cond_38

    and-int/lit8 v17, v17, -0xf

    move-wide/from16 v23, v9

    goto :goto_27

    :cond_38
    move-wide/from16 v23, p11

    :goto_27
    if-eqz v34, :cond_39

    sget-object v6, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {v6}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object v6

    goto :goto_28

    :cond_39
    move-object/from16 v6, p13

    :goto_28
    if-eqz v21, :cond_3a

    move-object v4, v1

    :cond_3a
    if-eqz v16, :cond_3b

    move-object/from16 v16, v1

    goto :goto_29

    :cond_3b
    move-object/from16 v16, p15

    :goto_29
    if-eqz v22, :cond_3c

    move-object/from16 v21, v1

    goto :goto_2a

    :cond_3c
    move-object/from16 v21, p16

    :goto_2a
    if-eqz v18, :cond_3d

    move-object/from16 v18, v1

    goto :goto_2b

    :cond_3d
    move-object/from16 v18, p17

    :goto_2b
    if-eqz v19, :cond_3e

    move-object v11, v0

    move-object/from16 v29, v1

    :goto_2c
    move-object/from16 v19, v6

    move/from16 v20, v13

    move-object/from16 v28, v16

    move/from16 v0, v17

    move-object/from16 v13, v18

    move-wide/from16 v25, v23

    const/4 v1, 0x0

    move/from16 v18, v3

    move-object/from16 v24, v4

    move-object/from16 v23, v12

    move-object/from16 v12, v21

    goto :goto_2d

    :cond_3e
    move-object/from16 v29, p18

    move-object v11, v0

    goto :goto_2c

    :goto_2d
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_3f

    const-string v3, "co.mona.android.core.design.ui.listitem.CdcListItemCoin (CdcListItemCoin.kt:100)"

    const v4, 0x506a1a12

    invoke-static {v4, v7, v0, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_3f
    if-nez v12, :cond_40

    if-eqz v13, :cond_41

    :cond_40
    const/4 v1, 0x1

    :cond_41
    new-instance v16, Lmh/l;

    move-object/from16 v17, p0

    move-object/from16 v21, p2

    move-object/from16 v30, v5

    move-object/from16 v22, v8

    move-wide/from16 v31, v9

    move-object/from16 v27, v14

    invoke-direct/range {v16 .. v32}, Lmh/l;-><init>(Ljava/lang/String;ZLtf3/b;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;JLjava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Ljava/lang/String;J)V

    move-object/from16 v3, v16

    const/16 v4, 0x36

    const v5, -0xfdaf17e

    const/4 v6, 0x1

    invoke-static {v5, v6, v3, v15, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v14

    const/high16 v3, 0x380000

    shr-int/lit8 v4, v7, 0x6

    and-int/2addr v3, v4

    const v4, 0x30006000

    or-int/2addr v3, v4

    shl-int/lit8 v0, v0, 0x9

    const/high16 v4, 0x1c00000

    and-int/2addr v4, v0

    or-int/2addr v3, v4

    const/high16 v4, 0xe000000

    and-int/2addr v0, v4

    or-int v16, v3, v0

    const-string v8, "ds_list_item_coin"

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v17, 0x27

    move v7, v1

    invoke-static/range {v4 .. v17}, Lmh/d;->a(Landroidx/compose/ui/Modifier;ZZZLjava/lang/String;JLandroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/internal/ComposableLambda;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    move-object v10, v11

    move-object/from16 v17, v12

    move-object v0, v15

    move/from16 v11, v18

    move-object/from16 v14, v19

    move/from16 v9, v20

    move-object/from16 v8, v23

    move-object/from16 v15, v24

    move-object/from16 v16, v28

    move-object/from16 v19, v29

    move-object/from16 v18, v13

    move-wide/from16 v12, v25

    :goto_2e
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v1, v0

    new-instance v0, Leg/e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    move/from16 v20, p20

    move/from16 v21, p21

    move-object/from16 v36, v1

    move/from16 v22, v2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v22}, Leg/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLandroidx/compose/foundation/layout/PaddingValues;ZJLtf3/b;Lkotlin/Pair;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    move-object/from16 v1, v36

    invoke-interface {v1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_43
    return-void
.end method

.method public static final b(Ltf3/b;Lkotlin/Pair;Landroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 27

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    const/4 v0, 0x6

    const v1, 0x17768070

    move-object/from16 v5, p3

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v5

    and-int/lit8 v6, v2, 0x6

    const/4 v7, 0x4

    move-object/from16 v13, p0

    if-nez v6, :cond_1

    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    move v6, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v6, v2

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    and-int/lit8 v8, v2, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_3

    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v9

    goto :goto_2

    :cond_2
    const/16 v8, 0x10

    :goto_2
    or-int/2addr v6, v8

    :cond_3
    and-int/lit16 v8, v2, 0x180

    if-nez v8, :cond_5

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    const/16 v8, 0x100

    goto :goto_3

    :cond_4
    const/16 v8, 0x80

    :goto_3
    or-int/2addr v6, v8

    :cond_5
    and-int/lit16 v8, v6, 0x93

    const/16 v10, 0x92

    if-ne v8, v10, :cond_7

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v8

    if-nez v8, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_15

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v8

    if-eqz v8, :cond_8

    const/4 v8, -0x1

    const-string v10, "co.mona.android.core.design.ui.listitem.CoinGraph (CdcListItemCoin.kt:464)"

    invoke-static {v1, v6, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    const v1, 0x4f3983f5

    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, v6, 0xe

    const/4 v8, 0x0

    if-ne v1, v7, :cond_9

    const/4 v11, 0x1

    goto :goto_5

    :cond_9
    move v11, v8

    :goto_5
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_b

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v12, v11, :cond_a

    goto :goto_6

    :cond_a
    const/high16 p3, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_b
    :goto_6
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v11, :cond_c

    iget v11, v11, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    goto :goto_7

    :cond_c
    const/4 v11, 0x0

    :goto_7
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v12, :cond_d

    iget v12, v12, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    goto :goto_8

    :cond_d
    const/4 v12, 0x0

    :goto_8
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    const/high16 p3, 0x3f800000    # 1.0f

    move-object/from16 v14, v16

    check-cast v14, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v14, :cond_e

    iget v14, v14, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    if-eqz v0, :cond_f

    iget v0, v0, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    goto :goto_a

    :cond_f
    const/4 v0, 0x0

    :goto_a
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v10, v17

    check-cast v10, Lco/mona/android/core/design/ui/listitem/GraphEntry;

    const/16 v17, 0x0

    iget v15, v10, Lco/mona/android/core/design/ui/listitem/GraphEntry;->a:F

    invoke-static {v11, v15}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget v10, v10, Lco/mona/android/core/design/ui/listitem/GraphEntry;->b:F

    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    move-result v14

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_b

    :cond_10
    const/16 v17, 0x0

    cmpg-float v10, v14, v0

    if-nez v10, :cond_11

    sub-float v14, v14, p3

    add-float v0, v0, p3

    :cond_11
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v12, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v12, v0

    :goto_c
    check-cast v12, Lkotlin/Pair;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v12}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/Pair;

    const v11, 0x4f39cb3a

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v6, v6, 0x70

    if-ne v6, v9, :cond_12

    const/4 v6, 0x1

    goto :goto_d

    :cond_12
    move v6, v8

    :goto_d
    or-int/2addr v6, v11

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_13

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v9, v6, :cond_15

    :cond_13
    if-nez v3, :cond_14

    goto :goto_e

    :cond_14
    move-object v0, v3

    :goto_e
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v9, v0

    :cond_15
    check-cast v9, Lkotlin/Pair;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v6, 0x4f39d4fc

    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_17

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_16

    goto :goto_f

    :cond_16
    move-object v10, v11

    goto :goto_10

    :cond_17
    :goto_f
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_10
    check-cast v10, Lkotlin/Pair;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v11

    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v10

    invoke-static {v10, v8}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v15

    invoke-static {v5, v6}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v18

    if-nez v18, :cond_18

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_18
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v18

    if-eqz v18, :cond_19

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_11

    :cond_19
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_11
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v2

    invoke-static {v8, v2, v10, v2, v15}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v8, v2, v10, v2}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v8

    invoke-static {v2, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v2, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    const v2, 0xd4ee3b6

    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-eqz v4, :cond_1a

    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    filled-new-array {v4, v4}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v20, 0x0

    const/16 v25, 0xe

    const/16 v26, 0x0

    invoke-static/range {v18 .. v26}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    :goto_12
    move-object v14, v2

    goto :goto_13

    :cond_1a
    const/4 v2, 0x0

    invoke-static {v5, v2}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v7

    iget-wide v7, v7, Lrf/a;->D:J

    invoke-static {v5, v2}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v10

    iget-wide v14, v10, Lrf/a;->o0:J

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3e4ccccd    # 0.2f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3f4ccccd    # 0.8f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v14, v15}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v10

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v2, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v7, v8}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v14, v8}, [Lkotlin/Pair;

    move-result-object v2

    sget-object v18, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v3, 0x4

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, [Lkotlin/Pair;

    sget-object v2, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {v2}, Landroidx/compose/ui/graphics/TileMode$Companion;->getRepeated-3opZhB0()I

    move-result v22

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x6

    const/16 v24, 0x0

    invoke-static/range {v18 .. v24}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    goto :goto_12

    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v2, 0x0

    move/from16 v4, v17

    const/4 v3, 0x1

    invoke-static {v6, v4, v3, v2}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v4, 0xd4f3f68

    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v4

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v6

    or-int/2addr v4, v6

    const/4 v6, 0x4

    if-ne v1, v6, :cond_1b

    move v8, v3

    goto :goto_14

    :cond_1b
    const/4 v8, 0x0

    :goto_14
    or-int v1, v4, v8

    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v1, v3

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v3, v1, :cond_1d

    :cond_1c
    new-instance v8, Lmh/j;

    const/4 v15, 0x0

    move v10, v0

    invoke-direct/range {v8 .. v15}, Lmh/j;-><init>(FFFFLtf3/b;Landroidx/compose/ui/graphics/Brush;I)V

    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    move-object v3, v8

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v0, 0x6

    invoke-static {v2, v3, v5, v0}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    :goto_15
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_1f

    new-instance v0, Lm00/l;

    const/4 v5, 0x6

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v2, p4

    invoke-direct/range {v0 .. v5}, Lm00/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method

.method public static final c(Ljava/lang/String;ZLandroidx/compose/ui/graphics/Color;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    const/16 v0, 0x30

    const/4 v5, 0x6

    const v7, 0x7785eae4

    move-object/from16 v8, p3

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v8

    and-int/lit8 v9, v4, 0x6

    const/4 v10, 0x4

    const/4 v11, 0x2

    if-nez v9, :cond_1

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    move v9, v10

    goto :goto_0

    :cond_0
    move v9, v11

    :goto_0
    or-int/2addr v9, v4

    goto :goto_1

    :cond_1
    move v9, v4

    :goto_1
    and-int/lit8 v12, v4, 0x30

    if-nez v12, :cond_3

    invoke-interface {v8, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v9, v12

    :cond_3
    and-int/lit16 v12, v4, 0x180

    if-nez v12, :cond_5

    invoke-interface {v8, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v9, v12

    :cond_5
    and-int/lit16 v12, v9, 0x93

    const/16 v13, 0x92

    if-ne v12, v13, :cond_7

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object/from16 v30, v8

    goto/16 :goto_21

    :cond_7
    :goto_4
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    const/4 v13, -0x1

    if-eqz v12, :cond_8

    const-string v12, "co.mona.android.core.design.ui.listitem.SubscriptText (CdcListItemCoin.kt:201)"

    invoke-static {v7, v9, v13, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_8
    const v7, 0x160e87a0

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    const/4 v15, 0x0

    if-ne v7, v14, :cond_9

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7, v15, v11, v15}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v11, 0x160e9a4b

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v9, v9, 0xe

    const/4 v11, 0x0

    if-ne v9, v10, :cond_a

    const/4 v14, 0x1

    goto :goto_5

    :cond_a
    move v14, v11

    :goto_5
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    const/16 v15, 0x2c

    const/16 v17, 0x1

    const/16 v6, 0x2e

    if-nez v14, :cond_b

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v14

    if-ne v13, v14, :cond_d

    :cond_b
    const-string v13, ","

    invoke-static {v1, v13, v11}, Lkotlin/text/StringsKt;->N(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-static {v1, v13, v11, v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v13

    const-string v14, "."

    invoke-static {v1, v14, v11, v5}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    move-result v5

    if-le v13, v5, :cond_c

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    move-object v13, v14

    goto :goto_7

    :cond_c
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :goto_7
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_d
    check-cast v13, Lkotlin/Pair;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Character;

    invoke-virtual {v5}, Ljava/lang/Character;->charValue()C

    move-result v5

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Character;

    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    move-result v13

    const v14, 0x160ecf6c

    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-ne v9, v10, :cond_e

    move/from16 v9, v17

    goto :goto_8

    :cond_e
    move v9, v11

    :goto_8
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    const-string v14, ""

    if-nez v9, :cond_f

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_14

    :cond_f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    move v10, v11

    :goto_9
    if-ge v10, v9, :cond_11

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v12

    invoke-static {v12}, Ljava/lang/Character;->isDigit(C)Z

    move-result v18

    if-nez v18, :cond_12

    if-eq v12, v5, :cond_12

    if-ne v12, v13, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v10, v10, 0x1

    goto :goto_9

    :cond_11
    const/4 v10, -0x1

    :cond_12
    :goto_a
    if-lez v10, :cond_13

    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt;->x0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v12

    goto :goto_b

    :cond_13
    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v14, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v9

    :goto_b
    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/Pair;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v10}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v10}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const v12, 0x160f098e

    invoke-interface {v8, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v18

    or-int v12, v12, v18

    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v18

    or-int v12, v12, v18

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_15

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v0, v12, :cond_1c

    :cond_15
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v14, v11}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v11, :cond_18

    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v15

    invoke-static {v15}, Ljava/lang/Character;->isDigit(C)Z

    move-result v22

    if-nez v22, :cond_16

    if-ne v15, v5, :cond_17

    :cond_16
    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_17
    add-int/lit8 v6, v6, 0x1

    const/16 v15, 0x2c

    goto :goto_c

    :cond_18
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    const/16 v6, 0x2c

    if-eq v5, v6, :cond_1a

    const/16 v15, 0x2e

    if-eq v5, v15, :cond_19

    goto :goto_e

    :cond_19
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v20

    cmpg-double v0, v20, v11

    if-gez v0, :cond_1b

    :goto_d
    move/from16 v0, v17

    goto :goto_f

    :cond_1a
    move-wide/from16 v20, v11

    const/4 v11, 0x0

    const/16 v15, 0x2e

    invoke-static {v11, v0, v6, v15}, Lkotlin/text/p;->t(ZLjava/lang/String;CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    cmpg-double v0, v11, v20

    if-gez v0, :cond_1b

    goto :goto_d

    :catch_0
    :cond_1b
    :goto_e
    const/4 v0, 0x0

    :goto_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, 0x160f4d7f

    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->changed(C)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_1e

    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v11, v6, :cond_1d

    goto :goto_10

    :cond_1d
    move/from16 v20, v0

    goto :goto_14

    :cond_1e
    :goto_10
    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x0

    invoke-static {v10, v6, v14, v11}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/text/StringsKt;->O(Ljava/lang/CharSequence;C)Z

    move-result v11

    if-nez v11, :cond_1f

    move/from16 v20, v0

    const/4 v0, 0x0

    goto :goto_13

    :cond_1f
    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    const/4 v12, 0x0

    :goto_11
    if-ge v12, v11, :cond_21

    invoke-virtual {v6, v12}, Ljava/lang/String;->charAt(I)C

    move-result v15

    move/from16 v20, v0

    const/16 v0, 0x30

    if-ne v15, v0, :cond_20

    add-int/lit8 v12, v12, 0x1

    move/from16 v0, v20

    goto :goto_11

    :cond_20
    const/4 v15, 0x0

    invoke-virtual {v6, v15, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_21
    move/from16 v20, v0

    :goto_12
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_14
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_22

    move/from16 v6, v17

    if-le v0, v6, :cond_22

    if-nez v20, :cond_23

    :cond_22
    if-eqz v20, :cond_24

    const/4 v6, 0x5

    if-le v0, v6, :cond_24

    :cond_23
    const/4 v6, 0x1

    goto :goto_15

    :cond_24
    const/4 v6, 0x0

    :goto_15
    const v11, 0x160f7f3d

    const/4 v1, 0x1

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static {v8, v11, v15, v1, v12}, Lmh/k;->i(Landroidx/compose/runtime/Composer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)Landroidx/compose/ui/text/AnnotatedString$Builder;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    const v9, 0x160f8c66

    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const-string v9, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const-string v12, "co.mona.android.core.design.theme.CdcTheme.<get-typography> (Theme.kt:64)"

    const v11, -0x445dbffe

    if-eqz v6, :cond_2e

    invoke-static {v13}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6, v14, v15}, Lkotlin/text/p;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->n0(CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lkotlin/text/t;->E(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "0"

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    const v5, -0x42333333    # -0.1f

    invoke-static {v5}, Landroidx/compose/ui/text/style/BaselineShift;->constructor-impl(F)F

    move-result v5

    if-eqz v2, :cond_25

    const/16 v10, 0xa

    :goto_16
    invoke-static {v10}, Landroidx/compose/ui/unit/TextUnitKt;->getSp(I)J

    move-result-wide v13

    move-wide/from16 v23, v13

    goto :goto_17

    :cond_25
    const/16 v10, 0xb

    goto :goto_16

    :goto_17
    if-eqz v2, :cond_28

    const v10, -0x1f87109a

    invoke-static {v10, v8, v11}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v10

    if-eqz v10, :cond_26

    const/4 v10, -0x1

    const/4 v15, 0x0

    invoke-static {v11, v15, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_26
    sget-object v10, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_27

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_27
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrf/j;->k:Landroidx/compose/ui/text/TextStyle;

    :goto_18
    invoke-virtual {v10}, Landroidx/compose/ui/text/TextStyle;->getFontStyle-4Lr2A7w()Landroidx/compose/ui/text/font/FontStyle;

    move-result-object v10

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v26, v10

    goto :goto_19

    :cond_28
    const v10, -0x1f870b9a

    invoke-static {v10, v8, v11}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v10

    if-eqz v10, :cond_29

    const/4 v10, -0x1

    const/4 v15, 0x0

    invoke-static {v11, v15, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_29
    sget-object v10, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lrf/j;->h:Landroidx/compose/ui/text/TextStyle;

    goto :goto_18

    :goto_19
    if-nez v3, :cond_2d

    const v10, 0x322521be

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_2b

    const/4 v13, -0x1

    const/4 v15, 0x0

    invoke-static {v10, v15, v13, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2b
    sget-object v10, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v13

    if-eqz v13, :cond_2c

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v13, v10, Lrf/a;->j0:J

    :goto_1a
    move-wide/from16 v21, v13

    goto :goto_1b

    :cond_2d
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v13

    goto :goto_1a

    :goto_1b
    new-instance v20, Landroidx/compose/ui/text/SpanStyle;

    invoke-static {v5}, Landroidx/compose/ui/text/style/BaselineShift;->box-impl(F)Landroidx/compose/ui/text/style/BaselineShift;

    move-result-object v32

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v41, 0xfef4

    const/16 v42, 0x0

    invoke-direct/range {v20 .. v42}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/PlatformSpanStyle;Landroidx/compose/ui/graphics/drawscope/DrawStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v20

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pushStyle(Landroidx/compose/ui/text/SpanStyle;)I

    move-result v5

    :try_start_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    invoke-virtual {v1, v6}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    goto :goto_1c

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v5}, Landroidx/compose/ui/text/AnnotatedString$Builder;->pop(I)V

    throw v0

    :cond_2e
    invoke-virtual {v1, v10}, Landroidx/compose/ui/text/AnnotatedString$Builder;->append(Ljava/lang/String;)V

    :goto_1c
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString$Builder;->toAnnotatedString()Landroidx/compose/ui/text/AnnotatedString;

    move-result-object v0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    sget-object v1, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getEllipsis-gIe3tQ8()I

    move-result v23

    if-eqz v2, :cond_31

    const v1, 0x161015ce

    invoke-static {v1, v8, v11}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v1

    if-eqz v1, :cond_2f

    const/4 v10, -0x1

    const/4 v15, 0x0

    invoke-static {v11, v15, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2f
    sget-object v1, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_30

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_30
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrf/j;->k:Landroidx/compose/ui/text/TextStyle;

    :goto_1d
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    move-object/from16 v29, v1

    goto :goto_1e

    :cond_31
    const v1, 0x16101b02

    invoke-static {v1, v8, v11}, Lr01/m;->A(ILandroidx/compose/runtime/Composer;I)Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v10, -0x1

    const/4 v15, 0x0

    invoke-static {v11, v15, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_32
    sget-object v1, Lrf/t;->b:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/j;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_33
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrf/j;->h:Landroidx/compose/ui/text/TextStyle;

    goto :goto_1d

    :goto_1e
    const v1, 0x16101de9

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v3, :cond_36

    const v10, 0x322521be

    invoke-interface {v8, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_34

    const/4 v13, -0x1

    const/4 v15, 0x0

    invoke-static {v10, v15, v13, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_34
    sget-object v1, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_35
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v5, v1, Lrf/a;->j0:J

    :goto_1f
    move-wide v10, v5

    goto :goto_20

    :cond_36
    invoke-virtual {v3}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v5

    goto :goto_1f

    :goto_20
    const v1, 0x161026c3

    invoke-static {v8, v1}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_37

    new-instance v1, Lhq1/m0;

    const/16 v5, 0x14

    invoke-direct {v1, v7, v5}, Lhq1/m0;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v8, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_37
    move-object/from16 v28, v1

    check-cast v28, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v27, 0x0

    const/16 v31, 0x0

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v26, 0x0

    const v32, 0x180c30

    const v33, 0xd7fa

    move-object/from16 v30, v8

    move-object v8, v0

    invoke-static/range {v8 .. v33}, Landroidx/compose/material/TextKt;->Text-IbK3jfQ(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILjava/util/Map;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_38
    :goto_21
    invoke-interface/range {v30 .. v30}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v6

    if-eqz v6, :cond_39

    new-instance v0, La22/o;

    const/16 v5, 0x18

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, La22/o;-><init>(Ljava/lang/Object;ZLjava/lang/Object;II)V

    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_39
    return-void
.end method
