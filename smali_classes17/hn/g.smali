.class public final synthetic Lhn/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/Animatable;

.field public final synthetic b:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

.field public final synthetic c:Landroidx/compose/runtime/MutableState;

.field public final synthetic d:Lkotlin/Pair;

.field public final synthetic e:Landroidx/compose/animation/core/Animatable;

.field public final synthetic f:F

.field public final synthetic g:Landroidx/compose/ui/graphics/Brush;

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/Animatable;Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;Landroidx/compose/runtime/MutableState;Lkotlin/Pair;Landroidx/compose/animation/core/Animatable;FLandroidx/compose/ui/graphics/Brush;FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn/g;->a:Landroidx/compose/animation/core/Animatable;

    iput-object p2, p0, Lhn/g;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    iput-object p3, p0, Lhn/g;->c:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lhn/g;->d:Lkotlin/Pair;

    iput-object p5, p0, Lhn/g;->e:Landroidx/compose/animation/core/Animatable;

    iput p6, p0, Lhn/g;->f:F

    iput-object p7, p0, Lhn/g;->g:Landroidx/compose/ui/graphics/Brush;

    iput p8, p0, Lhn/g;->h:F

    iput p9, p0, Lhn/g;->i:F

    iput p10, p0, Lhn/g;->j:F

    iput p11, p0, Lhn/g;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v1, p0

    const/4 v0, 0x2

    iget-object v2, v1, Lhn/g;->b:Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;

    iget-object v3, v1, Lhn/g;->d:Lkotlin/Pair;

    iget-object v4, v1, Lhn/g;->e:Landroidx/compose/animation/core/Animatable;

    iget-object v6, v1, Lhn/g;->g:Landroidx/compose/ui/graphics/Brush;

    move-object/from16 v7, p1

    check-cast v7, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    iget-object v5, v1, Lhn/g;->c:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, Lhn/u;->e(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v8

    const/16 v22, 0x20

    shr-long v8, v8, v22

    long-to-int v8, v8

    int-to-float v8, v8

    iget-object v9, v1, Lhn/g;->a:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v9}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    mul-float v13, v9, v8

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v8}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v8

    const-wide v23, 0xffffffffL

    and-long v8, v8, v23

    long-to-int v8, v8

    int-to-float v14, v8

    sget-object v8, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getIntersect-rtfAjoo()I

    move-result v15

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v8

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v9

    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v11

    invoke-interface {v11}, Landroidx/compose/ui/graphics/Canvas;->save()V

    move-wide v11, v9

    :try_start_0
    invoke-interface {v8}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    move-wide/from16 v16, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v18, v2

    move-object v9, v3

    move-wide/from16 v2, v16

    :try_start_1
    invoke-interface/range {v10 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/graphics/Path;

    sget-object v10, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getGradientColor-0d7_KjU()J

    move-result-wide v11

    invoke-static {v11, v12}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Color$Companion;->getTransparent-0d7_KjU()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v12

    filled-new-array {v11, v12}, [Landroidx/compose/ui/graphics/Color;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xe

    invoke-static/range {v10 .. v16}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    move-object v11, v8

    move-object v8, v9

    move-object v9, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object v15, v14

    const/16 v14, 0x3c

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 p1, v16

    :try_start_2
    invoke-static/range {v7 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v9, 0x0

    cmpl-float v8, v8, v9

    if-lez v8, :cond_0

    :try_start_3
    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpg-float v8, v8, v10

    if-gez v8, :cond_0

    int-to-float v8, v0

    iget v10, v1, Lhn/g;->f:F

    mul-float/2addr v8, v10

    :try_start_4
    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v11}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v11

    shr-long v11, v11, v22

    long-to-int v11, v11

    int-to-float v11, v11

    add-float/2addr v11, v8

    invoke-virtual {v4}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v11, v4

    sub-float/2addr v11, v10

    sub-float v4, v11, v10

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v10

    invoke-interface {v10}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v10

    invoke-interface {v10, v4, v9}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/high16 v10, -0x80000000

    :try_start_5
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v11

    and-long v11, v11, v23

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v14, v8

    shl-long v11, v12, v22

    and-long v13, v14, v23

    or-long/2addr v11, v13

    invoke-static {v11, v12}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v11

    sget-object v8, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v8}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getDstIn-0nO6VwU()I

    move-result v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v13, v5

    move-object v5, v7

    const-wide/16 v7, 0x0

    move v15, v10

    move-wide/from16 v26, v11

    move v12, v9

    move-wide/from16 v9, v26

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move/from16 v19, v15

    const/16 v15, 0x3a

    move/from16 v20, v16

    const/16 v16, 0x0

    move/from16 v1, v19

    move/from16 v25, v20

    :try_start_6
    invoke-static/range {v5 .. v16}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-AsUm42w$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object v7, v5

    :try_start_7
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v5

    neg-float v4, v4

    invoke-interface {v5, v4, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object/from16 v6, p0

    move-object/from16 v14, p1

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v7, v5

    goto :goto_0

    :catchall_2
    move-exception v0

    move v1, v10

    :goto_0
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v5

    neg-float v4, v4

    invoke-interface {v5, v4, v1}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_0
    move-object/from16 v17, v5

    move/from16 v25, v9

    :goto_1
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    move-object/from16 v14, p1

    invoke-interface {v14, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getHighlightedEntryIndex()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getData()Ltf3/b;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/unit/IntSize;

    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntSize;->unbox-impl()J

    move-result-wide v2

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getX()D

    move-result-wide v4

    double-to-float v8, v4

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/CumulatedPnlTicker;->getY()D

    move-result-wide v4

    double-to-float v9, v4

    and-long v4, v2, v23

    long-to-int v10, v4

    shr-long v1, v2, v22

    long-to-int v11, v1

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getCompressionInfo()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;->getXMin()F

    move-result v13

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getCompressionInfo()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;->getXMax()F

    move-result v14

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getCompressionInfo()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;->getXMid()F

    move-result v15

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getCompressionInfo()Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$CompressionInfo;->getRatio()F

    move-result v12

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getYMax()F

    move-result v17

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/accounts/impl/data/model/uio/PerformanceViewState$ChartViewState;->getYMin()F

    move-result v16

    invoke-static/range {v8 .. v17}, Lhn/u;->j(FFIIFFFFFF)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v22

    and-long v5, v5, v23

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v3

    int-to-float v5, v10

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v8, v8, v22

    and-long v5, v5, v23

    or-long/2addr v5, v8

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v12

    sget-wide v8, Lrf/k;->W:J

    sget-object v5, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    move-object/from16 v6, p0

    iget v10, v6, Lhn/g;->i:F

    new-array v0, v0, [F

    const/4 v11, 0x0

    aput v10, v0, v11

    const/4 v11, 0x1

    aput v10, v0, v11

    move/from16 v10, v25

    invoke-virtual {v5, v0, v10}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    iget v14, v6, Lhn/g;->h:F

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v20, 0x1d0

    const/16 v21, 0x0

    move-wide v10, v3

    invoke-static/range {v7 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v8, Lrf/k;->d0:J

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v10, 0x3f4ccccd    # 0.8f

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v8

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static/range {v25 .. v25}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v3, v3, v22

    and-long v10, v10, v23

    or-long/2addr v3, v10

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v10

    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v12

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x78

    const/16 v19, 0x0

    invoke-static/range {v7 .. v19}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v8, Lrf/k;->j0:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v10, v0

    shl-long v3, v3, v22

    and-long v10, v10, v23

    or-long/2addr v3, v10

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget v10, v6, Lhn/g;->j:F

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x78

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v8, Lrf/k;->m0:J

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v2, v22

    and-long v0, v0, v23

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    iget v10, v6, Lhn/g;->k:F

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x78

    const/16 v18, 0x0

    invoke-static/range {v7 .. v18}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_2

    :cond_1
    move-object/from16 v6, p0

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    move-object/from16 v14, p1

    move-object v6, v1

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v6, v1

    move-object v14, v8

    goto :goto_3

    :catchall_5
    move-exception v0

    move-object v6, v1

    move-object v14, v8

    move-wide v2, v11

    :goto_3
    invoke-static {v14, v2, v3}, Landroidx/camera/core/n;->z(Landroidx/compose/ui/graphics/drawscope/DrawContext;J)V

    throw v0
.end method
