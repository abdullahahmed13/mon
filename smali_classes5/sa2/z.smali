.class public abstract Lsa2/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLsa2/a0;Landroidx/compose/ui/graphics/Color;ZZZLandroidx/compose/ui/text/style/TextAlign;JLandroidx/compose/runtime/Composer;III)V
    .locals 42

    move-object/from16 v1, p0

    move/from16 v13, p13

    move/from16 v15, p15

    const v0, -0x77b0b712

    move-object/from16 v2, p12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v2

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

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
    or-int/2addr v3, v6

    goto :goto_3

    :cond_3
    move-object/from16 v5, p1

    :goto_3
    and-int/lit8 v6, v15, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_4
    move-object/from16 v7, p2

    goto :goto_5

    :cond_5
    and-int/lit16 v7, v13, 0x180

    if-nez v7, :cond_4

    move-object/from16 v7, p2

    invoke-interface {v2, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    const/16 v8, 0x100

    goto :goto_4

    :cond_6
    const/16 v8, 0x80

    :goto_4
    or-int/2addr v3, v8

    :goto_5
    and-int/lit8 v8, v15, 0x8

    if-eqz v8, :cond_8

    or-int/lit16 v3, v3, 0xc00

    :cond_7
    move/from16 v9, p3

    goto :goto_7

    :cond_8
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_7

    move/from16 v9, p3

    invoke-interface {v2, v9}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v10

    if-eqz v10, :cond_9

    const/16 v10, 0x800

    goto :goto_6

    :cond_9
    const/16 v10, 0x400

    :goto_6
    or-int/2addr v3, v10

    :goto_7
    and-int/lit8 v10, v15, 0x10

    if-eqz v10, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_a
    move-object/from16 v11, p4

    goto :goto_9

    :cond_b
    and-int/lit16 v11, v13, 0x6000

    if-nez v11, :cond_a

    move-object/from16 v11, p4

    invoke-interface {v2, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    const/16 v12, 0x4000

    goto :goto_8

    :cond_c
    const/16 v12, 0x2000

    :goto_8
    or-int/2addr v3, v12

    :goto_9
    and-int/lit8 v12, v15, 0x20

    const/high16 v14, 0x30000

    if-eqz v12, :cond_e

    or-int/2addr v3, v14

    :cond_d
    move-object/from16 v14, p5

    goto :goto_b

    :cond_e
    and-int/2addr v14, v13

    if-nez v14, :cond_d

    move-object/from16 v14, p5

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f

    const/high16 v16, 0x20000

    goto :goto_a

    :cond_f
    const/high16 v16, 0x10000

    :goto_a
    or-int v3, v3, v16

    :goto_b
    and-int/lit8 v16, v15, 0x40

    const/high16 v18, 0x180000

    if-eqz v16, :cond_10

    or-int v3, v3, v18

    move/from16 v0, p6

    goto :goto_d

    :cond_10
    and-int v18, v13, v18

    move/from16 v0, p6

    if-nez v18, :cond_12

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v18

    if-eqz v18, :cond_11

    const/high16 v18, 0x100000

    goto :goto_c

    :cond_11
    const/high16 v18, 0x80000

    :goto_c
    or-int v3, v3, v18

    :cond_12
    :goto_d
    and-int/lit16 v4, v15, 0x80

    const/high16 v19, 0xc00000

    if-eqz v4, :cond_13

    or-int v3, v3, v19

    move/from16 v0, p7

    goto :goto_f

    :cond_13
    and-int v19, v13, v19

    move/from16 v0, p7

    if-nez v19, :cond_15

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v19

    if-eqz v19, :cond_14

    const/high16 v19, 0x800000

    goto :goto_e

    :cond_14
    const/high16 v19, 0x400000

    :goto_e
    or-int v3, v3, v19

    :cond_15
    :goto_f
    and-int/lit16 v0, v15, 0x100

    const/high16 v19, 0x6000000

    if-eqz v0, :cond_17

    or-int v3, v3, v19

    :cond_16
    move/from16 v19, v0

    move/from16 v0, p8

    goto :goto_11

    :cond_17
    and-int v19, v13, v19

    if-nez v19, :cond_16

    move/from16 v19, v0

    move/from16 v0, p8

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v20

    if-eqz v20, :cond_18

    const/high16 v20, 0x4000000

    goto :goto_10

    :cond_18
    const/high16 v20, 0x2000000

    :goto_10
    or-int v3, v3, v20

    :goto_11
    and-int/lit16 v0, v15, 0x200

    const/high16 v20, 0x30000000

    if-eqz v0, :cond_1a

    or-int v3, v3, v20

    :cond_19
    move/from16 v20, v0

    move-object/from16 v0, p9

    goto :goto_13

    :cond_1a
    and-int v20, v13, v20

    if-nez v20, :cond_19

    move/from16 v20, v0

    move-object/from16 v0, p9

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_1b

    const/high16 v21, 0x20000000

    goto :goto_12

    :cond_1b
    const/high16 v21, 0x10000000

    :goto_12
    or-int v3, v3, v21

    :goto_13
    and-int/lit8 v21, p14, 0x6

    if-nez v21, :cond_1c

    or-int/lit8 v21, p14, 0x2

    goto :goto_14

    :cond_1c
    move/from16 v21, p14

    :goto_14
    const v22, 0x12492493

    and-int v0, v3, v22

    move/from16 v22, v4

    const v4, 0x12492492

    if-ne v0, v4, :cond_1e

    and-int/lit8 v0, v21, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1e

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_16

    :cond_1d
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v8, p7

    move-object/from16 v10, p9

    move-object/from16 v37, v2

    move-object v3, v7

    move v4, v9

    move-object v5, v11

    move/from16 v7, p6

    move/from16 v9, p8

    move-wide/from16 v11, p10

    :goto_15
    move-object v6, v14

    goto/16 :goto_2d

    :cond_1e
    :goto_16
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->startDefaults()V

    and-int/lit8 v0, v13, 0x1

    if-eqz v0, :cond_20

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_17

    :cond_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    and-int/lit8 v0, v21, -0xf

    move/from16 v8, p7

    move/from16 v10, p8

    move-object/from16 v28, p9

    move-wide/from16 v4, p10

    move-object v6, v11

    move v11, v0

    move/from16 v0, p6

    goto/16 :goto_1f

    :cond_20
    :goto_17
    if-eqz v6, :cond_21

    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    goto :goto_18

    :cond_21
    move-object v0, v7

    :goto_18
    if-eqz v8, :cond_22

    const/4 v9, 0x0

    :cond_22
    if-eqz v10, :cond_23

    sget-object v6, Lsa2/a0;->NORMAL:Lsa2/a0;

    goto :goto_19

    :cond_23
    move-object v6, v11

    :goto_19
    if-eqz v12, :cond_24

    const/4 v14, 0x0

    :cond_24
    if-eqz v16, :cond_25

    const/4 v7, 0x0

    goto :goto_1a

    :cond_25
    move/from16 v7, p6

    :goto_1a
    if-eqz v22, :cond_26

    const/4 v8, 0x0

    goto :goto_1b

    :cond_26
    move/from16 v8, p7

    :goto_1b
    if-eqz v19, :cond_27

    const/4 v10, 0x0

    goto :goto_1c

    :cond_27
    move/from16 v10, p8

    :goto_1c
    if-eqz v20, :cond_28

    const/4 v11, 0x0

    goto :goto_1d

    :cond_28
    move-object/from16 v11, p9

    :goto_1d
    const v12, 0x322521be

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v16

    if-eqz v16, :cond_29

    const/4 v4, -0x1

    move-object/from16 p2, v0

    const-string v0, "co.mona.android.core.design.theme.CdcTheme.<get-color> (Theme.kt:67)"

    const/4 v5, 0x0

    invoke-static {v12, v5, v4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_1e

    :cond_29
    move-object/from16 p2, v0

    :goto_1e
    sget-object v0, Lrf/c;->a:Landroidx/compose/runtime/ProvidableCompositionLocal;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrf/a;

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_2a
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    iget-wide v4, v0, Lrf/a;->l0:J

    and-int/lit8 v0, v21, -0xf

    move-object/from16 v28, v11

    move v11, v0

    move v0, v7

    move-object/from16 v7, p2

    :goto_1f
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endDefaults()V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_2b

    const-string v12, "co.mona.android.nadex.ui.PriceText (PriceText.kt:36)"

    move-wide/from16 p2, v4

    const v4, -0x77b0b712

    invoke-static {v4, v3, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    goto :goto_20

    :cond_2b
    move-wide/from16 p2, v4

    :goto_20
    const v4, -0xfe5ed79

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v4, v11, :cond_2c

    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/TextUnit;->box-impl(J)Landroidx/compose/ui/unit/TextUnit;

    move-result-object v4

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v4, v12, v11, v12}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2c
    const/4 v11, 0x2

    const/4 v12, 0x0

    :goto_21
    check-cast v4, Landroidx/compose/runtime/MutableState;

    const v11, -0xfe5e510

    invoke-static {v2, v11}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_2d

    xor-int/lit8 v11, v0, 0x1

    move/from16 v16, v3

    const/4 v3, 0x0

    const/4 v12, 0x2

    invoke-static {v11, v3, v12, v3, v2}, Landroidx/compose/foundation/c0;->m(ZLandroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    goto :goto_22

    :cond_2d
    move/from16 v16, v3

    :goto_22
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v3, 0x0

    invoke-static {v2, v3}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v12

    move-object/from16 p5, v5

    move-object/from16 p4, v6

    iget-wide v5, v12, Lrf/a;->s0:J

    invoke-static {v2, v3}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v12

    move-wide/from16 v19, v5

    iget-wide v5, v12, Lrf/a;->q0:J

    const-string v17, "-"

    if-eqz v1, :cond_33

    if-eqz v9, :cond_31

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v21

    invoke-static/range {v21 .. v21}, Lhp1/s;->p(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    move-wide/from16 v21, v5

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    if-eqz v8, :cond_2e

    :goto_23
    move-object/from16 v6, v17

    goto :goto_24

    :cond_2e
    const/4 v3, 0x0

    const/16 v5, 0xf

    invoke-static {v1, v3, v3, v3, v5}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :cond_2f
    const/4 v3, 0x0

    if-eqz v10, :cond_30

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v5

    if-gez v5, :cond_30

    goto :goto_23

    :cond_30
    const/16 v5, 0xd

    const/4 v6, 0x1

    invoke-static {v1, v3, v6, v3, v5}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_24

    :cond_31
    move-wide/from16 v21, v5

    const/4 v3, 0x0

    const/16 v5, 0xf

    invoke-static {v1, v3, v3, v3, v5}, Lxf0/k0;->r(Lco/mona/android/core/data/model/Amount;ZZZI)Ljava/lang/String;

    move-result-object v6

    :goto_24
    if-nez v6, :cond_32

    goto :goto_25

    :cond_32
    move-object/from16 v17, v6

    goto :goto_25

    :cond_33
    move-wide/from16 v21, v5

    :goto_25
    const v3, -0xfe57b11

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez v14, :cond_3b

    if-eqz v9, :cond_37

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v5, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-nez v3, :cond_34

    move-wide/from16 v5, p2

    :goto_26
    const/4 v3, 0x0

    goto :goto_27

    :cond_34
    invoke-virtual {v1}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_35

    move-wide/from16 v5, v19

    goto :goto_26

    :cond_35
    if-eqz v10, :cond_36

    const/4 v3, 0x0

    invoke-static {v2, v3}, Loc2/c;->n(Landroidx/compose/runtime/Composer;I)Lrf/a;

    move-result-object v5

    iget-wide v5, v5, Lrf/a;->l0:J

    goto :goto_27

    :cond_36
    const/4 v3, 0x0

    move-wide/from16 v5, v21

    :goto_27
    move-wide/from16 v18, v5

    const/4 v6, 0x1

    goto :goto_28

    :cond_37
    const/4 v3, 0x0

    sget-object v5, Lsa2/y;->a:[I

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_3a

    const/4 v12, 0x2

    if-eq v5, v12, :cond_39

    const/4 v12, 0x3

    if-ne v5, v12, :cond_38

    sget-object v5, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v5}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v18

    goto :goto_28

    :cond_38
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_39
    move-wide/from16 v18, v21

    goto :goto_28

    :cond_3a
    move-wide/from16 v18, v19

    goto :goto_28

    :cond_3b
    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v14}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v18

    :goto_28
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/unit/TextUnit;

    invoke-virtual {v5}, Landroidx/compose/ui/unit/TextUnit;->unbox-impl()J

    move-result-wide v20

    if-eqz v0, :cond_3c

    move/from16 v33, v6

    goto :goto_29

    :cond_3c
    const v5, 0x7fffffff

    move/from16 v33, v5

    :goto_29
    sget-object v5, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    if-eqz v0, :cond_3d

    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getVisible-gIe3tQ8()I

    move-result v5

    :goto_2a
    move/from16 v31, v5

    goto :goto_2b

    :cond_3d
    invoke-virtual {v5}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    move-result v5

    goto :goto_2a

    :goto_2b
    const v5, -0xfe50c2e

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v5, v12, :cond_3e

    new-instance v5, Lrd1/b0;

    const/4 v12, 0x3

    invoke-direct {v5, v11, v12}, Lrd1/b0;-><init>(Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v2, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_3e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7, v5}, Landroidx/compose/ui/draw/DrawModifierKt;->drawWithContent(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v12, -0xfe501a9

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    const/high16 v12, 0x380000

    and-int v3, v16, v12

    const/high16 v6, 0x100000

    if-ne v3, v6, :cond_3f

    const/16 v23, 0x1

    goto :goto_2c

    :cond_3f
    const/16 v23, 0x0

    :goto_2c
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    if-nez v23, :cond_40

    invoke-virtual/range {p5 .. p5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v6

    if-ne v3, v6, :cond_41

    :cond_40
    new-instance v3, Landroidx/compose/foundation/pager/g;

    const/4 v6, 0x2

    invoke-direct {v3, v0, v4, v11, v6}, Landroidx/compose/foundation/pager/g;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_41
    move-object/from16 v35, v3

    check-cast v35, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/high16 v3, 0x70000000

    and-int v38, v16, v3

    const/16 v3, 0xf

    shl-int/lit8 v3, v16, 0xf

    and-int v39, v3, v12

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v40, 0x55f0

    move-object/from16 v36, p1

    move-object/from16 v37, v2

    move-object/from16 v16, v17

    move-object/from16 v17, v5

    invoke-static/range {v16 .. v40}, Landroidx/compose/material/TextKt;->Text--4IGK_g(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_42
    move-wide/from16 v11, p2

    move-object/from16 v5, p4

    move-object v3, v7

    move v4, v9

    move v9, v10

    move-object/from16 v10, v28

    move v7, v0

    goto/16 :goto_15

    :goto_2d
    invoke-interface/range {v37 .. v37}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v0

    if-eqz v0, :cond_43

    move-object v2, v0

    new-instance v0, Lsa2/x;

    move/from16 v14, p14

    move-object/from16 v41, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lsa2/x;-><init>(Lco/mona/android/core/data/model/Amount;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/ui/Modifier;ZLsa2/a0;Landroidx/compose/ui/graphics/Color;ZZZLandroidx/compose/ui/text/style/TextAlign;JIII)V

    move-object/from16 v2, v41

    invoke-interface {v2, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_43
    return-void
.end method
