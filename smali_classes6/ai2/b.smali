.class public final synthetic Lai2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroidx/compose/material/SwipeableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    iput v0, p0, Lai2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai2/b;->d:Ljava/lang/Object;

    iput-object p3, p0, Lai2/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lai2/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, Lai2/b;->a:I

    iput-object p1, p0, Lai2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai2/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lai2/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lai2/b;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;I)V
    .locals 0

    .line 3
    iput p5, p0, Lai2/b;->a:I

    iput-object p1, p0, Lai2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai2/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lai2/b;->e:Ljava/lang/Object;

    iput-object p4, p0, Lai2/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Lai2/b;->a:I

    iput-object p1, p0, Lai2/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lai2/b;->e:Ljava/lang/Object;

    iput-object p3, p0, Lai2/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lai2/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;)V
    .locals 1

    .line 5
    const/16 v0, 0x15

    iput v0, p0, Lai2/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai2/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lai2/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lai2/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lai2/b;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 6
    iput p5, p0, Lai2/b;->a:I

    iput-object p1, p0, Lai2/b;->e:Ljava/lang/Object;

    iput-object p2, p0, Lai2/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lai2/b;->c:Ljava/lang/Object;

    iput-object p4, p0, Lai2/b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x2fd4df92

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    iget-object v12, v0, Lai2/b;->d:Ljava/lang/Object;

    iget-object v13, v0, Lai2/b;->b:Ljava/lang/Object;

    iget-object v14, v0, Lai2/b;->c:Ljava/lang/Object;

    iget-object v15, v0, Lai2/b;->e:Ljava/lang/Object;

    const/16 v16, 0x20

    iget v5, v0, Lai2/b;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v1, Landroidx/compose/ui/geometry/Offset;

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v1

    shr-long v1, v1, v16

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    check-cast v15, Landroidx/compose/runtime/MutableFloatState;

    invoke-interface {v15, v1}, Landroidx/compose/runtime/MutableFloatState;->setFloatValue(F)V

    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputScope;

    invoke-interface {v14}, Landroidx/compose/ui/input/pointer/PointerInputScope;->getSize-YbymL2g()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v1

    invoke-interface {v15}, Landroidx/compose/runtime/FloatState;->getFloatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    check-cast v13, Lkotlin/jvm/functions/Function3;

    check-cast v12, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    invoke-interface {v13, v1, v2, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    move-object/from16 v17, v1

    check-cast v17, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    check-cast v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState;

    instance-of v1, v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;

    if-eqz v1, :cond_0

    check-cast v13, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;

    invoke-virtual {v13}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/PeriodsState$Loaded;->getSelectedPeriod()Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v1, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    :goto_0
    sget-object v2, Le00/a;->a:Lco/mona/android/feature/accounts/ui/data/model/uio/Period;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    check-cast v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState;

    if-eqz v1, :cond_1

    move-object v1, v14

    check-cast v1, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getHighlightIndicatorState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;->isVisible()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getEntries()Ltf3/b;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v7

    const-wide v32, 0xffffffffL

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMin()D

    move-result-wide v5

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v7

    const/16 v30, 0x0

    const/16 v34, 0x8

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getXMax()D

    move-result-wide v3

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMin()D

    move-result-wide v18

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getLineChartEntries()Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/accounts/ui/data/model/uio/LineChartEntries;->getYAxisMax()D

    move-result-wide v20

    const/16 v35, 0x4

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getX()D

    move-result-wide v8

    double-to-float v1, v8

    double-to-float v5, v5

    sub-float/2addr v1, v5

    double-to-float v3, v3

    sub-float/2addr v3, v5

    div-float/2addr v1, v3

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    shr-long v3, v3, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    mul-float/2addr v3, v1

    int-to-double v4, v11

    invoke-virtual {v2}, Lco/mona/android/feature/accounts/ui/data/model/uio/Entry;->getY()D

    move-result-wide v1

    sub-double v1, v1, v18

    sub-double v20, v20, v18

    div-double v1, v1, v20

    sub-double/2addr v4, v1

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v1

    and-long v1, v1, v32

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v4, v1

    double-to-float v1, v4

    sget-wide v18, Lrf/k;->d:J

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v16

    and-long v3, v4, v32

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v21

    sget-object v1, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v1

    int-to-float v1, v1

    const/16 v27, 0x78

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v20, v1

    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto :goto_1

    :cond_1
    const/16 v30, 0x0

    const-wide v32, 0xffffffffL

    const/16 v34, 0x8

    const/16 v35, 0x4

    :goto_1
    check-cast v14, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;

    invoke-virtual {v14}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getHighlightIndicatorState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;->isVisible()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v14}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getHighlightIndicatorState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;->getXOffset()F

    move-result v1

    invoke-virtual {v14}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getHighlightIndicatorState()Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$HighlightIndicatorState;->getYOffset()F

    move-result v2

    sget-object v3, Lco/mona/android/core/ui/utils/f;->a:Lco/mona/android/core/ui/utils/f;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v3

    int-to-float v3, v3

    sget-wide v18, Lrf/k;->d0:J

    const/16 v24, 0xe

    const/16 v25, 0x0

    const v20, 0x3f4ccccd    # 0.8f

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v18 .. v25}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    move-result-wide v18

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v32

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v20

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v22

    const/16 v28, 0x78

    const/16 v29, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v17 .. v29}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v18, Lrf/k;->W:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v16

    and-long v6, v6, v32

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v20

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    and-long v4, v4, v32

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, v16

    and-long v6, v7, v32

    or-long/2addr v4, v6

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v22

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v4

    int-to-float v4, v4

    sget-object v5, Landroidx/compose/ui/graphics/PathEffect;->Companion:Landroidx/compose/ui/graphics/PathEffect$Companion;

    const/4 v6, 0x2

    new-array v7, v6, [F

    aput v3, v7, v10

    aput v3, v7, v11

    move/from16 v3, v30

    invoke-virtual {v5, v7, v3}, Landroidx/compose/ui/graphics/PathEffect$Companion;->dashPathEffect([FF)Landroidx/compose/ui/graphics/PathEffect;

    move-result-object v26

    const/16 v30, 0x1d0

    const/16 v31, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v24, v4

    invoke-static/range {v17 .. v31}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawLine-NGM6Ib0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFILandroidx/compose/ui/graphics/PathEffect;FLandroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v18, Lrf/k;->m0:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long v3, v3, v16

    and-long v5, v5, v32

    or-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v21

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v3

    int-to-float v3, v3

    const/16 v27, 0x78

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v20, v3

    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    sget-wide v18, Lrf/k;->j0:J

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long v3, v3, v16

    and-long v1, v1, v32

    or-long/2addr v1, v3

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v21

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lco/mona/android/core/ui/utils/f;->b(Ljava/lang/Number;)I

    move-result v1

    int-to-float v1, v1

    const/16 v27, 0x78

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v20, v1

    invoke-static/range {v17 .. v28}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawCircle-VaOC9Bg$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JFJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v14}, Lco/mona/android/feature/equitydetails/impl/data/model/uio/ChartState$Loaded;->getChartLabels()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getText()Ljava/lang/String;

    move-result-object v19

    const/16 v30, 0x3fc

    const/16 v31, 0x0

    move-object/from16 v18, v12

    check-cast v18, Landroidx/compose/ui/text/TextMeasurer;

    move-object/from16 v20, v15

    check-cast v20, Landroidx/compose/ui/text/TextStyle;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    invoke-static/range {v18 .. v31}, Landroidx/compose/ui/text/TextMeasurer;->measure-wNUYSr0$default(Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;Landroidx/compose/ui/text/TextStyle;IZIJLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;Landroidx/compose/ui/text/font/FontFamily$Resolver;ZILjava/lang/Object;)Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/ui/text/TextLayoutResult;->getSize-YbymL2g()J

    move-result-wide v3

    and-long v5, v3, v32

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    shr-long v3, v3, v16

    long-to-int v3, v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getText()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    shr-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v5, v4

    invoke-interface/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    and-long v6, v6, v32

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v2}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;->getYOffsetPercentage()F

    move-result v2

    mul-float/2addr v2, v6

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float v6, v3, v7

    sub-float/2addr v2, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    shl-long v5, v5, v16

    and-long v7, v7, v32

    or-long/2addr v5, v7

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->constructor-impl(J)J

    move-result-wide v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v7, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v7, v7, v16

    and-long v2, v2, v32

    or-long/2addr v2, v7

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Size;->constructor-impl(J)J

    move-result-wide v26

    const/16 v29, 0x130

    const/16 v30, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x1

    const/16 v28, 0x0

    move-object/from16 v22, v20

    move-wide/from16 v20, v5

    invoke-static/range {v17 .. v30}, Landroidx/compose/ui/text/TextPainterKt;->drawText-TPWCCtM$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/text/TextMeasurer;Ljava/lang/String;JLandroidx/compose/ui/text/TextStyle;IZIJIILjava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Ljz1/i;

    check-cast v12, Lk83/a;

    check-cast v14, Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;

    move-object v3, v15

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v14, v12, v3}, Ljz1/i;-><init>(Lco/mona/android/features/trading_campaign/domain/RewardHistoryViewState$Loaded;Lk83/a;Lkotlin/jvm/functions/Function1;)V

    const v4, -0x229b37b

    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v17

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3

    const/16 v19, 0x0

    move-object v14, v2

    invoke-static/range {v14 .. v19}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    move-object v12, v14

    move-object v1, v13

    check-cast v1, Landroidx/paging/compose/b;

    invoke-virtual {v1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v2

    iget-object v2, v2, Landroidx/paging/v;->a:Landroidx/paging/x0;

    sget-object v4, Landroidx/paging/v0;->b:Landroidx/paging/v0;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v15, Ljz1/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v10, 0x1

    if-ltz v10, :cond_7

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable;

    invoke-virtual {v1, v10}, Landroidx/paging/compose/b;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable;

    instance-of v6, v4, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;

    if-eqz v6, :cond_5

    new-instance v6, Ljz1/j;

    move-object v8, v4

    check-cast v8, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;

    invoke-direct {v6, v8}, Ljz1/j;-><init>(Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryHeaderUiModel;)V

    const v8, -0x39a9af67

    invoke-static {v8, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :cond_5
    instance-of v6, v4, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryItemUiModel;

    if-eqz v6, :cond_6

    move-object v6, v4

    check-cast v6, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryItemUiModel;

    invoke-virtual {v6}, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryItemUiModel;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v6, Ljz1/k;

    check-cast v4, Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryItemUiModel;

    invoke-direct {v6, v4}, Ljz1/k;-><init>(Lco/mona/android/features/trading_campaign/data/model/uio/RewardHistoryUiModelable$RewardHistoryItemUiModel;)V

    const v4, 0x3d142c04

    invoke-static {v4, v11, v6}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v15

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_6
    move v10, v5

    goto :goto_3

    :cond_7
    invoke-static {}, Lkotlin/collections/k;->q()V

    throw v7

    :cond_8
    invoke-virtual {v1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v2

    iget-object v2, v2, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v2, v2, Landroidx/paging/w0;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/collections/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljz1/l;

    invoke-direct {v2, v3}, Ljz1/l;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, 0x366b2d57

    invoke-static {v3, v11, v2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v12

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_9
    invoke-virtual {v1}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v2

    iget-object v2, v2, Landroidx/paging/v;->c:Landroidx/paging/x0;

    instance-of v2, v2, Landroidx/paging/v0;

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v5, Ljz1/c;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, v12

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_2
    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationsResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    check-cast v14, Ljl1/j;

    if-eqz v2, :cond_c

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_b

    iget-object v2, v14, Ljl1/j;->c0:Lco/mona/android/core/data/appTrack/OnboardingTracker;

    invoke-interface {v2, v13}, Lco/mona/android/core/data/appTrack/OnboardingTracker;->trackAddFiatWalletSuccess(Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationsResponse;->getApplications()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    sget-object v2, Ldh1/b;->a:Ldh1/b;

    check-cast v12, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    check-cast v15, Landroid/content/Context;

    invoke-virtual {v2, v12, v1, v15}, Ldh1/b;->a(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;Landroid/content/Context;)V

    goto :goto_4

    :cond_c
    iget-object v1, v14, Ljl1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    check-cast v1, Ljava/util/List;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Lh/l;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    check-cast v12, Lio/intercom/android/sdk/ui/component/MediaPickerButtonCTAStyle;

    invoke-static {v13, v15, v14, v12, v1}, Lio/intercom/android/sdk/ui/component/MediaPickerButtonKt;->d(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lh/l;Lio/intercom/android/sdk/ui/component/MediaPickerButtonCTAStyle;Ljava/util/List;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast v1, Ljava/lang/String;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v13, Landroidx/compose/ui/focus/FocusManager;

    check-cast v12, Ljava/lang/String;

    invoke-static {v13, v14, v15, v12, v1}, Lio/intercom/android/sdk/survey/ui/questiontype/choice/SingleChoiceQuestionKt;->f(Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_5
    check-cast v1, Landroidx/compose/foundation/text/KeyboardActionScope;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v14, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    check-cast v13, Lio/intercom/android/sdk/survey/QuestionState;

    check-cast v12, Landroidx/compose/ui/focus/FocusManager;

    invoke-static {v13, v15, v14, v12, v1}, Lio/intercom/android/sdk/survey/ui/components/QuestionComponentKt;->b(Lio/intercom/android/sdk/survey/QuestionState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/platform/SoftwareKeyboardController;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/foundation/text/KeyboardActionScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_6
    check-cast v1, Landroidx/navigation/k0;

    check-cast v14, Ljava/util/List;

    check-cast v12, Landroidx/navigation/m0;

    check-cast v13, Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;

    check-cast v15, Landroid/content/Context;

    invoke-static {v13, v14, v12, v15, v1}, Lio/intercom/android/sdk/m5/helpcenter/ui/HelpCenterScreenKt;->c(Lio/intercom/android/sdk/m5/helpcenter/HelpCenterViewModel;Ljava/util/List;Landroidx/navigation/m0;Landroid/content/Context;Landroidx/navigation/k0;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v1, Landroidx/activity/result/ActivityResult;

    check-cast v12, Ljava/lang/String;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v13, Landroid/content/Context;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v13, v12, v14, v1}, Lio/intercom/android/sdk/m5/conversation/ui/components/composer/CameraInputButtonKt;->g(Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Landroidx/compose/runtime/MutableState;Landroidx/activity/result/ActivityResult;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_8
    check-cast v1, Landroid/content/Context;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_d

    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->ACTION_REQUIRED:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    goto :goto_5

    :cond_d
    sget-object v1, Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;->NO_ACTION:Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;

    :goto_5
    check-cast v14, Lha/n;

    iget-object v2, v14, Lha/n;->b:Ljava/lang/Object;

    check-cast v2, Lii0/a;

    check-cast v12, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;

    invoke-virtual {v12}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerEvent;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v15, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;

    invoke-virtual {v15}, Lco/mona/android/feature/supercharger/domain/data/model/SuperchargerPool;->getCurrency()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    const-string v4, ""

    :cond_e
    check-cast v2, Lsh0/f;

    invoke-virtual {v2, v3, v4, v1}, Lsh0/f;->e(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/supercharger/domain/data/model/PoolDetailAction;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v1, Ljava/lang/String;

    check-cast v13, Lgb2/l;

    iget-boolean v1, v13, Lgb2/l;->h:Z

    check-cast v12, Lco/mona/android/nadex/data/model/entity/PositionDetail;

    check-cast v14, Lmd/a;

    if-eqz v1, :cond_f

    sget-object v1, Lzk2/k;->o:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v14, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    goto :goto_7

    :cond_f
    new-instance v1, Lzk2/e;

    invoke-direct {v1}, Lzk2/e;-><init>()V

    const-string v2, "deriv_product"

    const-string v3, "Strike Options"

    invoke-virtual {v1, v2, v3}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v12}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getCoinCode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "contract_currency"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v12}, Lco/mona/android/nadex/data/model/entity/PositionDetail;->getDirection()Lco/mona/android/nadex/data/model/Direction;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/Direction;->isLong()Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v2, "Yes"

    goto :goto_6

    :cond_10
    const-string v2, "No"

    :goto_6
    const-string v3, "position_direction"

    invoke-virtual {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v1}, Lco/mona/android/core/model/analytics/segment/SegmentEvent$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    move-result-object v1

    invoke-interface {v14, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :goto_7
    new-instance v1, Lgb2/h;

    invoke-direct {v1, v12}, Lgb2/h;-><init>(Lco/mona/android/nadex/data/model/entity/PositionDetail;)V

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_a
    check-cast v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    sget-object v2, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->b1:[Lkotlin/reflect/KProperty;

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getTranslation()Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    move-result-object v2

    check-cast v13, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getScreenTitleLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getTitleLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getSubtitleLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getQrLogin()Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getProviderName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getTermsAgreementLabel()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lf32/c;

    const/16 v7, 0x12

    invoke-direct {v5, v1, v13, v7}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v6}, Lij/b0;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getIpLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->e:Landroid/widget/TextView;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getLocationLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->g:Landroid/widget/TextView;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getDeviceLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->c:Landroid/widget/TextView;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->c:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getConfirmLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/ui/SsoProfileConfirmSignInFragment;->K0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->b:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getCancelLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    move-object v2, v1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Landroidx/paging/compose/b;

    invoke-virtual {v13}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v3, v1, Landroidx/paging/u0;

    if-eqz v3, :cond_11

    sget-object v5, Lg20/b;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    instance-of v3, v1, Landroidx/paging/v0;

    if-eqz v3, :cond_12

    sget-object v5, Lg20/b;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_8

    :cond_12
    instance-of v1, v1, Landroidx/paging/w0;

    if-eqz v1, :cond_14

    invoke-virtual {v13}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v13}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    iget-boolean v1, v1, Landroidx/paging/x0;->a:Z

    if-eqz v1, :cond_13

    sget-object v5, Lg20/b;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_13
    invoke-virtual {v13}, Landroidx/paging/compose/b;->c()I

    move-result v3

    new-instance v1, Lg20/p;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v13, v15, v14, v12}, Lg20/p;-><init>(Landroidx/paging/compose/b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const v4, -0x10ed513f

    invoke-static {v4, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_c
    const/16 v35, 0x4

    move-object/from16 v16, v1

    check-cast v16, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v13, Landroidx/paging/compose/b;

    invoke-virtual {v13}, Landroidx/paging/compose/b;->c()I

    move-result v1

    if-nez v1, :cond_15

    invoke-virtual {v13}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->a:Landroidx/paging/x0;

    instance-of v1, v1, Landroidx/paging/w0;

    if-eqz v1, :cond_15

    invoke-virtual {v13}, Landroidx/paging/compose/b;->e()Landroidx/paging/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/paging/v;->c:Landroidx/paging/x0;

    iget-boolean v1, v1, Landroidx/paging/x0;->a:Z

    if-eqz v1, :cond_15

    sget-object v5, Lfv1/g;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto/16 :goto_b

    :cond_15
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v13}, Landroidx/paging/compose/b;->c()I

    move-result v3

    move-object v4, v7

    :goto_9
    if-ge v10, v3, :cond_19

    invoke-virtual {v13}, Landroidx/paging/compose/b;->d()Landroidx/paging/t0;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroidx/paging/t0;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;

    if-eqz v5, :cond_17

    sget-object v6, Lkotlinx/datetime/m;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionMarketPositionDetailEntity;->getUpdatedAt()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x2

    invoke-static {v6, v5, v7, v8, v7}, Lkotlinx/datetime/Instant$Companion;->parse$default(Lkotlinx/datetime/Instant$Companion;Ljava/lang/CharSequence;Lkotlinx/datetime/format/u;ILjava/lang/Object;)Lkotlinx/datetime/m;

    move-result-object v5

    sget-object v6, Lkotlinx/datetime/t;->Companion:Lkotlinx/datetime/TimeZone$Companion;

    invoke-virtual {v6}, Lkotlinx/datetime/TimeZone$Companion;->currentSystemDefault()Lkotlinx/datetime/t;

    move-result-object v6

    invoke-static {v5, v6}, Lio/mockk/impl/log/c;->w(Lkotlinx/datetime/m;Lkotlinx/datetime/t;)Lkotlinx/datetime/r;

    move-result-object v5

    invoke-virtual {v5}, Lkotlinx/datetime/r;->a()Lkotlinx/datetime/o;

    move-result-object v5

    iget-object v5, v5, Lkotlinx/datetime/o;->a:Ljava/time/LocalDate;

    if-eqz v4, :cond_16

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_16
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v5

    :cond_17
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_18
    add-int/2addr v10, v11

    goto :goto_9

    :cond_19
    new-instance v3, Lf73/i;

    move/from16 v4, v35

    invoke-direct {v3, v4}, Lf73/i;-><init>(I)V

    new-instance v4, Ljava/util/TreeMap;

    invoke-direct {v4, v3}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-virtual {v4, v1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v4}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v5, Lfv1/g0;

    move-object v6, v14

    check-cast v6, Ljava/util/Locale;

    invoke-direct {v5, v4, v6, v11}, Lfv1/g0;-><init>(Ljava/time/LocalDate;Ljava/util/Locale;I)V

    const v6, -0x7bad9dfe

    invoke-static {v6, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v20, 0x2

    const/16 v21, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/lazy/LazyListScope;->stickyHeader$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    move-object/from16 v4, v16

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Lap1/j;

    const/16 v8, 0x11

    invoke-direct {v6, v3, v8}, Lap1/j;-><init>(Ljava/util/List;I)V

    new-instance v17, Lb20/a0;

    move-object/from16 v20, v12

    check-cast v20, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    move-object/from16 v21, v15

    check-cast v21, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x5

    move-object/from16 v18, v3

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v22}, Lb20/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v3, v17

    invoke-static {v2, v11, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    invoke-interface {v4, v5, v7, v6, v3}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_a

    :cond_1a
    :goto_b
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_d
    check-cast v1, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;

    sget v2, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->Q:I

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getTranslation()Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;

    move-result-object v2

    check-cast v13, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getScreenTitleLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getTitleLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getSubtitleLabel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getQrLogin()Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/profile_qrcode/sso/data/response/QrLogin;->getProviderName()Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v3

    iget-object v3, v3, Lzd2/d;->g:Landroid/widget/TextView;

    invoke-virtual {v1}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$ViewState;->getTermsAgreementLabel()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lf32/c;

    const/4 v7, 0x7

    invoke-direct {v5, v1, v13, v7}, Lf32/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v5, v6}, Lij/b0;->b(Landroid/widget/TextView;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->f:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getIpLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->e:Landroid/widget/TextView;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->h:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getLocationLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->g:Landroid/widget/TextView;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->d:Landroid/widget/TextView;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getDeviceLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->d:Lzd2/e;

    iget-object v1, v1, Lzd2/e;->c:Landroid/widget/TextView;

    check-cast v15, Ljava/lang/String;

    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->c:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getConfirmLabel()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, Lco/mona/android/profile_qrcode/sso/ui/SsoProfileConfirmSignInActivity;->z0()Lzd2/d;

    move-result-object v1

    iget-object v1, v1, Lzd2/d;->b:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v2}, Lco/mona/android/profile_qrcode/sso/data/model/uio/SsoProfileConfirmSignIn$Translation;->getCancelLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v1, Landroid/content/Context;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Landroid/os/Bundle;

    check-cast v15, Landroidx/lifecycle/LifecycleOwner;

    check-cast v13, Landroidx/activity/ComponentActivity;

    invoke-static {v13, v14, v12, v15}, Ldp/c;->l(Landroidx/activity/ComponentActivity;Ljava/lang/String;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;)Lcom/facebook/react/ReactRootView;

    move-result-object v1

    return-object v1

    :pswitch_f
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v13, Ldx0/g;

    check-cast v12, Landroidx/fragment/app/Fragment;

    if-nez v12, :cond_1b

    move-object v12, v15

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    :cond_1b
    new-instance v1, Lag3/j;

    invoke-direct {v1, v13, v6}, Lag3/j;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lfz1/a;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    check-cast v14, Landroidx/fragment/app/FragmentManager;

    const-string v1, "EquitiesRecurringBuyFrequencyDialogFragment"

    invoke-virtual {v14, v1, v12, v2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    sget-object v1, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;->b1:Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment$Companion;

    iget-object v2, v13, Ldx0/g;->a:Ljava/lang/String;

    iget-object v3, v13, Ldx0/g;->b:Ljava/lang/String;

    iget-object v4, v13, Ldx0/g;->c:Lda1/g;

    invoke-virtual {v1, v2, v3, v4}, Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Lda1/g;)Lco/mona/android/features/equity_trade/impl/ui/recurringbuy/EquitiesRecurringBuyFrequencyDialogFragment;

    move-result-object v1

    const-string v2, "equity_rb_frequency_dialog"

    invoke-virtual {v1, v14, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    new-instance v1, La91/s;

    invoke-direct {v1, v13, v11}, La91/s;-><init>(Ljava/lang/Object;I)V

    return-object v1

    :pswitch_10
    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    check-cast v13, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->toCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v3

    invoke-virtual {v13}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v1, v3, v4}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;-><init>(Lco/mona/android/core/data/model/CreditCard;Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;Ljava/lang/String;)V

    new-instance v3, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;

    check-cast v14, Ldq0/c;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    instance-of v4, v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    if-eqz v4, :cond_1c

    check-cast v15, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;

    goto :goto_c

    :cond_1c
    move-object v15, v7

    :goto_c
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCreditCard()Lco/mona/android/core/data/model/CreditCard;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_1d
    move-object v4, v7

    :goto_d
    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v5, Ld20/f;

    const/16 v6, 0xf

    invoke-direct {v5, v14, v2, v6}, Ld20/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getBrandWithShortMaskedCardNumber()Ljava/lang/String;

    move-result-object v17

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getBrandEnum()Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard$CreditCardBrand;->getIcon()I

    move-result v1

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-direct {v6, v1, v9, v8, v7}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;

    invoke-direct {v1, v4, v11, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$RadioButton;-><init>(ZZLkotlin/jvm/functions/Function0;)V

    if-nez v4, :cond_1e

    sget-object v4, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_e
    move-object/from16 v19, v4

    goto :goto_f

    :cond_1e
    if-ne v4, v11, :cond_1f

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/localization_mapper/TradePaymentCardLocalizationMapper;->getLabelCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0xfc

    const/16 v28, 0x0

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$CreditCardWallet;->getCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/CardLimit;->getWeeklyQuota()Lco/mona/android/core/data/model/Amount;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v19, 0x1

    invoke-static/range {v18 .. v28}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    const/16 v28, 0x3fe

    const/16 v29, 0x0

    invoke-direct/range {v17 .. v29}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_e

    :goto_f
    sget-object v21, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x1

    const/16 v25, 0x140

    const/16 v26, 0x0

    move-object/from16 v18, v1

    move-object/from16 v23, v5

    move-object/from16 v17, v6

    invoke-direct/range {v15 .. v26}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v3, v2, v15}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/row/data/model/TradePaymentCardRowData;-><init>(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Lco/mona/android/core/compose/ComposeRenderable;)V

    return-object v3

    :cond_1f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_11
    check-cast v15, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;

    check-cast v1, Ld9/a;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v14, v12, v15, v1}, Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/roomDb/dao/TradingPaymentMethodSelectionRecordDao_Impl;Ld9/a;)Lco/mona/android/core/data/model/db/trading_payment_selection/TradingPaymentMethodSelectionRecord;

    move-result-object v1

    return-object v1

    :pswitch_12
    check-cast v1, Ld9/a;

    check-cast v14, Ljava/lang/String;

    check-cast v12, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v15, Ljava/lang/String;

    invoke-static {v13, v14, v12, v15, v1}, Lco/mona/android/core/data/roomDb/dao/BankInfoEmailDao_Impl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ld9/a;)Lco/mona/android/core/data/model/db/BankInfoEmail;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v13, v14, v12, v1}, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object v1

    return-object v1

    :pswitch_14
    check-cast v14, Landroidx/compose/runtime/MutableState;

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v12, Landroidx/compose/material/SwipeableState;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v12, v15, v14, v1}, Landroidx/compose/material/SwipeableKt;->a(Ljava/lang/Object;Landroidx/compose/material/SwipeableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_15
    check-cast v1, Landroidx/compose/material/BackdropValue;

    check-cast v14, Landroidx/compose/animation/core/AnimationSpec;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v13, Landroidx/compose/ui/unit/Density;

    check-cast v12, Landroidx/compose/material/SnackbarHostState;

    invoke-static {v1, v13, v14, v15, v12}, Landroidx/compose/material/BackdropScaffoldState$Companion;->b(Landroidx/compose/material/BackdropValue;Landroidx/compose/ui/unit/Density;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Landroidx/compose/material/SnackbarHostState;)Landroidx/compose/material/BackdropScaffoldState;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v15, Lkotlin/jvm/functions/Function1;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v14, Landroidx/compose/animation/core/AnimationSpec;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v13, v14, v12, v1}, Landroidx/compose/material/AnchoredDraggableState$Companion;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Landroidx/compose/material/AnchoredDraggableState;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v1, Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v12, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v15, Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;

    invoke-static {v13, v14, v12, v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState_androidKt;->g(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/text/input/internal/selection/TextToolbarState;Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuSession;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v1, Landroidx/compose/foundation/contextmenu/ContextMenuScope;

    check-cast v14, Landroidx/compose/foundation/contextmenu/ContextMenuState;

    check-cast v12, Lkotlin/jvm/functions/Function2;

    check-cast v13, Landroidx/compose/runtime/State;

    check-cast v15, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-static {v13, v14, v12, v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionStateKt;->c(Landroidx/compose/runtime/State;Landroidx/compose/foundation/contextmenu/ContextMenuState;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/foundation/contextmenu/ContextMenuScope;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v13, Landroidx/compose/foundation/text/LegacyTextFieldState;

    check-cast v12, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v14, Landroidx/compose/ui/text/input/TextInputService;

    check-cast v15, Landroidx/compose/ui/text/input/ImeOptions;

    invoke-static {v13, v14, v12, v15, v1}, Landroidx/compose/foundation/text/CoreTextFieldKt;->k(Landroidx/compose/foundation/text/LegacyTextFieldState;Landroidx/compose/ui/text/input/TextInputService;Landroidx/compose/ui/text/input/TextFieldValue;Landroidx/compose/ui/text/input/ImeOptions;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    check-cast v13, Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;

    check-cast v14, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;

    check-cast v12, Landroidx/compose/ui/layout/SubcomposeLayoutState;

    check-cast v15, Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;

    invoke-static {v13, v14, v12, v15, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutKt;->e(Landroidx/compose/foundation/lazy/layout/LazyLayoutPrefetchState;Landroidx/compose/foundation/lazy/layout/LazyLayoutItemContentFactory;Landroidx/compose/ui/layout/SubcomposeLayoutState;Landroidx/compose/foundation/lazy/layout/PrefetchScheduler;Landroidx/compose/runtime/DisposableEffectScope;)Landroidx/compose/runtime/DisposableEffectResult;

    move-result-object v1

    return-object v1

    :pswitch_1b
    move-object/from16 v16, v1

    check-cast v16, Landroidx/navigation/k0;

    new-instance v1, Lak2/n;

    move-object v2, v13

    check-cast v2, Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;

    check-cast v14, Ljava/lang/String;

    invoke-direct {v1, v2, v14}, Lak2/n;-><init>(Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Ljava/lang/String;)V

    const v3, -0x2133a45f

    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v23

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-string v17, "verification_required"

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0xfe

    invoke-static/range {v16 .. v24}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    new-instance v1, Landroidx/navigation/h;

    sget-object v3, Landroidx/navigation/w0;->StringType:Landroidx/navigation/w0;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v4, 0x0

    if-nez v3, :cond_20

    sget-object v3, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v3, v4}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v3

    :cond_20
    move-object/from16 v18, v3

    new-instance v17, Landroidx/navigation/n;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    move-object/from16 v20, v4

    invoke-direct/range {v17 .. v22}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    move-object/from16 v3, v17

    const-string v4, "verificationId"

    invoke-direct {v1, v4, v3}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    new-instance v1, Lak2/r;

    check-cast v12, Ljava/lang/String;

    check-cast v15, Landroidx/navigation/m0;

    invoke-direct {v1, v12, v2, v15}, Lak2/r;-><init>(Ljava/lang/String;Lco/mona/android/transfer/verification/ui/WalletVerificationActivity;Landroidx/navigation/m0;)V

    const v3, 0x50958658

    invoke-static {v3, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v19

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v13, "satoshi_test/{verificationId}"

    const/4 v15, 0x0

    move-object/from16 v12, v16

    const/16 v16, 0x0

    const/16 v20, 0xfc

    invoke-static/range {v12 .. v20}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    move-object/from16 v16, v12

    new-instance v1, Landroidx/navigation/h;

    sget-object v3, Landroidx/navigation/w0;->BoolType:Landroidx/navigation/w0;

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    if-nez v3, :cond_21

    sget-object v3, Landroidx/navigation/w0;->Companion:Landroidx/navigation/NavType$Companion;

    invoke-virtual {v3, v7}, Landroidx/navigation/NavType$Companion;->inferFromValueType(Ljava/lang/Object;)Landroidx/navigation/w0;

    move-result-object v3

    :cond_21
    move-object v5, v3

    new-instance v4, Landroidx/navigation/n;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v4 .. v9}, Landroidx/navigation/n;-><init>(Landroidx/navigation/w0;ZLjava/lang/Object;ZZ)V

    const-string v3, "isSuccess"

    invoke-direct {v1, v3, v4}, Landroidx/navigation/h;-><init>(Ljava/lang/String;Landroidx/navigation/n;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v1, Lak2/t;

    invoke-direct {v1, v2, v10}, Lak2/t;-><init>(Ljava/lang/Object;I)V

    const v2, -0x713388e7

    invoke-static {v2, v11, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v9

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "verification_result/{isSuccess}"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v10, 0xfc

    move-object/from16 v2, v16

    invoke-static/range {v2 .. v10}, Ls90/s1;->f(Landroidx/navigation/k0;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    const/16 v34, 0x8

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListScope;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v14}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    check-cast v13, Ltf3/b;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_24

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v6

    sget-object v7, Lco/mona/android/nadex/data/model/StrikeAssetType;->FX:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v6, v7, :cond_22

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_23
    new-instance v4, Laf2/c;

    move/from16 v5, v34

    invoke-direct {v4, v5}, Laf2/c;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, La20/u0;

    invoke-direct {v6, v11, v3, v4}, La20/u0;-><init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, La20/u0;

    const/4 v8, 0x2

    invoke-direct {v4, v3, v8}, La20/u0;-><init>(Ljava/util/ArrayList;I)V

    new-instance v7, Lai2/f;

    check-cast v12, Lco/mona/android/strike_options/api/model/FxStrikeAvailability;

    invoke-direct {v7, v3, v12, v15, v10}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    goto :goto_12

    :cond_24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_25
    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lco/mona/android/nadex/data/model/entity/NadexAsset;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/entity/NadexAsset;->getType()Lco/mona/android/nadex/data/model/StrikeAssetType;

    move-result-object v6

    sget-object v7, Lco/mona/android/nadex/data/model/StrikeAssetType;->CRYPTO:Lco/mona/android/nadex/data/model/StrikeAssetType;

    if-ne v6, v7, :cond_25

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    new-instance v4, Laf2/c;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Laf2/c;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, La20/u0;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v3, v4}, La20/u0;-><init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    new-instance v4, La20/u0;

    const/4 v7, 0x4

    invoke-direct {v4, v3, v7}, La20/u0;-><init>(Ljava/util/ArrayList;I)V

    new-instance v7, Lai2/g;

    invoke-direct {v7, v10, v3, v15}, Lai2/g;-><init>(ILjava/util/ArrayList;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v11, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    invoke-interface {v1, v5, v6, v4, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    :goto_12
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
