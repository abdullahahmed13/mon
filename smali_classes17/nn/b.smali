.class public abstract Lnn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;JLandroidx/compose/ui/Modifier;Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient;Landroidx/compose/runtime/Composer;I)V
    .locals 30

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    const/4 v7, 0x6

    const v8, -0x59272f32

    move-object/from16 v9, p5

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v9

    and-int/lit8 v10, v6, 0x6

    const/4 v11, 0x2

    if-nez v10, :cond_1

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    const/4 v10, 0x4

    goto :goto_0

    :cond_0
    move v10, v11

    :goto_0
    or-int/2addr v10, v6

    goto :goto_1

    :cond_1
    move v10, v6

    :goto_1
    and-int/lit8 v12, v6, 0x30

    if-nez v12, :cond_3

    invoke-interface {v9, v2, v3}, Landroidx/compose/runtime/Composer;->changed(J)Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x20

    goto :goto_2

    :cond_2
    const/16 v12, 0x10

    :goto_2
    or-int/2addr v10, v12

    :cond_3
    and-int/lit16 v12, v6, 0x180

    if-nez v12, :cond_5

    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x100

    goto :goto_3

    :cond_4
    const/16 v12, 0x80

    :goto_3
    or-int/2addr v10, v12

    :cond_5
    and-int/lit16 v12, v6, 0xc00

    if-nez v12, :cond_7

    invoke-interface {v9, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    const/16 v12, 0x800

    goto :goto_4

    :cond_6
    const/16 v12, 0x400

    :goto_4
    or-int/2addr v10, v12

    :cond_7
    and-int/lit16 v12, v10, 0x493

    const/16 v15, 0x492

    if-ne v12, v15, :cond_9

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v12

    if-nez v12, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v0, v9

    goto/16 :goto_11

    :cond_9
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v12

    if-eqz v12, :cond_a

    const/4 v12, -0x1

    const-string v15, "co.mona.android.feature.accounts.ui.ui.LineChart (LineChart.kt:50)"

    invoke-static {v8, v10, v12, v15}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_a
    const v8, 0x351aed74

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-ne v8, v15, :cond_b

    invoke-static {v14}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v8

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Landroidx/compose/runtime/MutableFloatState;

    const v15, 0x351af434

    invoke-static {v9, v15}, Ldb/o0;->l(Landroidx/compose/runtime/Composer;I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v15, v7, :cond_c

    invoke-static {v14}, Landroidx/compose/runtime/PrimitiveSnapshotStateKt;->mutableFloatStateOf(F)Landroidx/compose/runtime/MutableFloatState;

    move-result-object v15

    invoke-interface {v9, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v7

    const/16 v16, 0x20

    invoke-interface {v15}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v13

    const v0, 0x351b0557

    invoke-interface {v9, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v9, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v0

    invoke-interface {v9, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v9, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_e

    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v0

    if-ne v7, v0, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v20, v8

    move-object v0, v9

    move-object/from16 v17, v15

    goto/16 :goto_b

    :cond_e
    :goto_6
    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMax()D

    move-result-wide v17

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v19

    sub-double v17, v17, v19

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(D)D

    move-result-wide v17

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMax()D

    move-result-wide v19

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMin()D

    move-result-wide v21

    sub-double v19, v19, v21

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide/16 v21, 0x0

    cmpg-double v0, v19, v21

    if-nez v0, :cond_f

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v0

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v12

    int-to-float v11, v11

    div-float/2addr v12, v11

    invoke-interface {v0, v14, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v12

    div-float/2addr v12, v11

    invoke-interface {v7, v14, v12}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    invoke-interface {v15}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v12

    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v17

    div-float v13, v17, v11

    invoke-interface {v0, v12, v13}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    invoke-interface {v15}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v12

    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v13

    div-float/2addr v13, v11

    invoke-interface {v7, v12, v13}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v20, v8

    move-object v0, v9

    move-object v7, v11

    move-object/from16 v17, v15

    goto/16 :goto_a

    :cond_f
    invoke-interface {v15}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    float-to-double v12, v0

    div-double v12, v12, v17

    invoke-interface {v8}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v0

    move-object/from16 v17, v15

    float-to-double v14, v0

    div-double v14, v14, v19

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v22

    invoke-static {}, Landroidx/compose/ui/graphics/AndroidPath_androidKt;->Path()Landroidx/compose/ui/graphics/Path;

    move-result-object v0

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v19, 0x0

    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_12

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->component2()D

    move-result-wide v23

    invoke-virtual/range {v20 .. v20}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->component3()D

    move-result-wide v25

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v27

    sub-double v23, v23, v27

    move-object/from16 v20, v8

    mul-double v7, v23, v12

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v11

    move-object/from16 v29, v0

    float-to-double v0, v11

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMin()D

    move-result-wide v23

    sub-double v25, v25, v23

    mul-double v25, v25, v14

    sub-double v0, v0, v25

    double-to-float v7, v7

    double-to-float v0, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v7, v7, v16

    const-wide v23, 0xffffffffL

    and-long v0, v0, v23

    or-long/2addr v0, v7

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v0

    if-eqz v19, :cond_10

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v7

    move-wide/from16 v25, v7

    shr-long v6, v25, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move v8, v6

    move v11, v7

    shr-long v6, v0, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v19

    sub-float v7, v7, v19

    move/from16 v19, v6

    const/4 v6, 0x3

    int-to-float v6, v6

    div-float/2addr v7, v6

    add-float/2addr v7, v11

    move v11, v6

    move/from16 v27, v7

    and-long v6, v25, v23

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v25

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v7, v8

    move/from16 v26, v6

    const/4 v8, 0x2

    int-to-float v6, v8

    mul-float/2addr v7, v6

    div-float/2addr v7, v11

    add-float v26, v7, v26

    and-long v6, v0, v23

    long-to-int v6, v6

    move/from16 v7, v26

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    move/from16 v23, v27

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    move/from16 v24, v25

    move/from16 v25, v7

    invoke-interface/range {v22 .. v28}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v7, v22

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v28

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move-object/from16 v23, v29

    move/from16 v29, v6

    invoke-interface/range {v23 .. v29}, Landroidx/compose/ui/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v6, v23

    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    move-wide/from16 v25, v0

    move-object/from16 v19, v9

    goto :goto_9

    :cond_10
    move-object/from16 v7, v22

    move-object/from16 v6, v29

    const/4 v8, 0x2

    sget-object v11, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    move-object/from16 v19, v9

    invoke-virtual {v11}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v8

    if-nez v8, :cond_11

    shr-long v8, v0, v16

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move-wide/from16 v25, v0

    and-long v0, v25, v23

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {v7, v9, v1}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {v6, v1, v0}, Landroidx/compose/ui/graphics/Path;->moveTo(FF)V

    goto :goto_8

    :cond_11
    move-wide/from16 v25, v0

    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_9
    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v0

    move-object/from16 v1, p0

    move-object/from16 v22, v7

    move-object/from16 v9, v19

    move-object/from16 v8, v20

    const/4 v11, 0x2

    move-object/from16 v19, v0

    move-object v0, v6

    move/from16 v6, p6

    goto/16 :goto_7

    :cond_12
    move-object v6, v0

    move-object/from16 v20, v8

    move-object/from16 v19, v9

    move-object/from16 v7, v22

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v8

    sub-double/2addr v0, v8

    double-to-float v0, v0

    double-to-float v1, v12

    mul-float/2addr v0, v1

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v8

    invoke-interface {v6, v0, v8}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v0}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v8

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v11

    sub-double/2addr v8, v11

    double-to-float v0, v8

    mul-float/2addr v0, v1

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v1

    invoke-interface {v6, v0, v1}, Landroidx/compose/ui/graphics/Path;->lineTo(FF)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v0

    move-object/from16 v0, v19

    :goto_a
    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_b
    check-cast v7, Lkotlin/Pair;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/Path;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Path;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static {v4, v7, v9, v8}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v8, 0x351c39a1

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v8, v12, :cond_13

    new-instance v8, Ln02/a;

    const/4 v12, 0x7

    move-object/from16 v15, v17

    move-object/from16 v13, v20

    invoke-direct {v8, v13, v15, v12}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v11, v8}, Landroidx/compose/ui/layout/OnGloballyPositionedModifierKt;->onGloballyPositioned(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v11, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v11, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v11

    invoke-static {v0, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v14

    invoke-static {v0, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v7

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v17

    if-nez v17, :cond_14

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    :cond_14
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v17

    if-eqz v17, :cond_15

    invoke-interface {v0, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_c

    :cond_15
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->useNode()V

    :goto_c
    invoke-static {v0}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v7

    invoke-static {v15, v7, v11, v7, v14}, Lf;->k(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;Landroidx/compose/runtime/CompositionLocalMap;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v15, v7, v11, v7}, Lf;->j(Landroidx/compose/ui/node/ComposeUiNode$Companion;Landroidx/compose/runtime/Composer;Ljava/lang/Integer;Landroidx/compose/runtime/Composer;)Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v7, v8, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v7, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x1

    invoke-static {v8, v7, v13, v11}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const v11, -0x264256f3

    invoke-interface {v0, v11}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v13, v10, 0x70

    move/from16 v15, v16

    if-ne v13, v15, :cond_16

    const/4 v13, 0x1

    goto :goto_d

    :cond_16
    move v13, v12

    :goto_d
    or-int/2addr v11, v13

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_18

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v13, v11, :cond_17

    goto :goto_e

    :cond_17
    const/4 v11, 0x1

    goto :goto_f

    :cond_18
    :goto_e
    new-instance v13, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;

    const/4 v11, 0x1

    invoke-direct {v13, v1, v2, v3, v11}, Lio/intercom/android/sdk/m5/helpcenter/ui/components/d;-><init>(Landroidx/compose/ui/graphics/Path;JI)V

    invoke-interface {v0, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_f
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/4 v1, 0x6

    invoke-static {v14, v13, v0, v1}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v1, -0x26424cc3

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    instance-of v1, v5, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    if-eqz v1, :cond_1d

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v8, v7, v11, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    move-object v8, v5

    check-cast v8, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    invoke-virtual {v8}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;->isShimmer()Z

    move-result v8

    if-eqz v8, :cond_19

    new-instance v8, Lln/a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v1, v8, v11, v1}, Landroidx/compose/ui/ComposedModifierKt;->composed$default(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    :cond_19
    const v1, -0x26422dcd

    invoke-interface {v0, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v8, v10, 0x1c00

    const/16 v10, 0x800

    if-ne v8, v10, :cond_1a

    goto :goto_10

    :cond_1a
    move v11, v12

    :goto_10
    or-int/2addr v1, v11

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1b

    invoke-virtual {v9}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_1c

    :cond_1b
    new-instance v8, Ln02/a;

    move-object v1, v5

    check-cast v1, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartGradient$Visible;

    const/16 v9, 0x8

    invoke-direct {v8, v6, v1, v9}, Ln02/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v7, v8, v0, v12}, Landroidx/compose/foundation/CanvasKt;->Canvas(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    :cond_1d
    invoke-static {v0}, Landroidx/camera/core/n;->A(Landroidx/compose/runtime/Composer;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_1e
    :goto_11
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v8

    if-eqz v8, :cond_1f

    new-instance v0, Lai2/j;

    const/4 v7, 0x4

    move-object/from16 v1, p0

    move/from16 v6, p6

    invoke-direct/range {v0 .. v7}, Lai2/j;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_1f
    return-void
.end method
