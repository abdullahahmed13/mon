.class public final Lva2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:F

.field public final c:F

.field public final d:Lkotlin/jvm/functions/Function1;

.field public final e:Landroid/graphics/Paint;

.field public f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

.field public g:Lco/mona/android/nadex/data/model/uio/ChartTicker;

.field public h:Lco/mona/android/nadex/data/model/Interval;

.field public i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/nadex/ui/chart/ChartHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/nadex/ui/chart/ChartHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FFFFLandroid/graphics/Typeface;FLkotlin/jvm/functions/Function1;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lva2/a;->a:F

    .line 3
    iput p2, p0, Lva2/a;->b:F

    .line 4
    iput p6, p0, Lva2/a;->c:F

    move-object/from16 p1, p7

    .line 5
    iput-object p1, p0, Lva2/a;->d:Lkotlin/jvm/functions/Function1;

    .line 6
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 8
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 9
    invoke-virtual {p1, p5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 10
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iput-object p1, p0, Lva2/a;->e:Landroid/graphics/Paint;

    .line 13
    sget-object p1, Lco/mona/android/nadex/data/model/Interval;->ONE_SECOND:Lco/mona/android/nadex/data/model/Interval;

    iput-object p1, p0, Lva2/a;->h:Lco/mona/android/nadex/data/model/Interval;

    .line 14
    new-instance v0, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;-><init>(DDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    return-void
.end method

.method public synthetic constructor <init>(FFFFLandroid/graphics/Typeface;Lkotlin/jvm/functions/Function1;I)V
    .locals 8

    and-int/lit8 p7, p7, 0x2

    if-eqz p7, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v2, p2

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v7, p6

    .line 15
    invoke-direct/range {v0 .. v7}, Lva2/a;-><init>(FFFFLandroid/graphics/Typeface;FLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static d(DD)Lkotlin/Pair;
    .locals 4

    cmpg-double v0, p0, p2

    if-nez v0, :cond_0

    const/high16 v0, 0x41200000    # 10.0f

    float-to-double v0, v0

    add-double/2addr p0, v0

    :cond_0
    sub-double v0, p0, p2

    const/4 v2, 0x4

    int-to-double v2, v2

    div-double/2addr v0, v2

    add-double/2addr p0, v0

    sub-double/2addr p2, v0

    const-wide/16 v0, 0x0

    cmpl-double v2, p2, v0

    if-lez v2, :cond_1

    goto :goto_0

    :cond_1
    move-wide p2, v0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final a(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;)Lco/mona/android/nadex/data/model/uio/PriceChartData;
    .locals 41

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v4, v0, Lva2/a;->b:F

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v11

    new-instance v2, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget v3, v0, Lva2/a;->a:F

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v15, 0xfc

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v16}, Lco/mona/android/nadex/data/model/uio/PriceChartData;-><init>(FFLjava/util/List;Ljava/util/List;FFFFDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    :cond_0
    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, v0, Lva2/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v18

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v3

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxFraction()I

    move-result v1

    iget-object v5, v0, Lva2/a;->e:Landroid/graphics/Paint;

    new-instance v6, Ljava/math/BigDecimal;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v6, v1}, Lsb2/a;->b(Ljava/math/BigDecimal;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float v15, v2, v1

    iget v1, v0, Lva2/a;->a:F

    sub-float v16, v1, v15

    const/4 v1, 0x1

    int-to-float v1, v1

    iget v2, v0, Lva2/a;->c:F

    sub-float/2addr v1, v2

    mul-float v11, v1, v16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v1

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lva2/a;->d(DD)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v19

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxFraction()I

    move-result v8

    cmpg-double v1, v2, v19

    const/16 v12, 0xa

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v14, v1

    goto :goto_2

    :cond_1
    sub-double v4, v2, v19

    const/4 v1, 0x4

    int-to-double v6, v1

    div-double/2addr v4, v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x5

    if-ge v6, v7, :cond_2

    int-to-double v13, v6

    mul-double/2addr v13, v4

    add-double v13, v13, v19

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v1, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    const/4 v1, 0x0

    move/from16 v10, v18

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v10}, Lva2/a;->b(Ljava/lang/Integer;DDDIFF)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object v1

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v14, v13

    :goto_2
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_5

    check-cast v6, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    int-to-float v5, v5

    invoke-static {v1}, Lkotlin/collections/k;->j(Ljava/util/List;)I

    move-result v8

    int-to-float v8, v8

    const/4 v10, 0x0

    invoke-static {v5, v10, v8, v10, v11}, Lcp1/h;->s(FFFFF)F

    move-result v22

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v23

    iget v5, v0, Lva2/a;->b:F

    sub-float v5, v5, v18

    move-object/from16 p1, v1

    move-wide/from16 v33, v2

    float-to-double v1, v5

    move-wide/from16 v27, v1

    float-to-double v1, v9

    sub-double v23, v23, v19

    sub-double v25, v33, v19

    div-double v29, v23, v25

    move-wide/from16 v31, v27

    move-wide/from16 v25, v1

    invoke-static/range {v25 .. v32}, Lj5/q;->a(DDDD)D

    move-result-wide v35

    cmpg-double v1, v27, v25

    if-gez v1, :cond_4

    move-wide/from16 v39, v25

    move-wide/from16 v37, v27

    goto :goto_4

    :cond_4
    move-wide/from16 v37, v25

    move-wide/from16 v39, v27

    :goto_4
    invoke-static/range {v35 .. v40}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v1

    double-to-float v1, v1

    new-instance v21, Lco/mona/android/nadex/data/model/uio/Entry;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getFormattedPrice()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getFormattedTime()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v26

    move/from16 v23, v1

    invoke-direct/range {v21 .. v27}, Lco/mona/android/nadex/data/model/uio/Entry;-><init>(FFLjava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v1, v21

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    move v5, v7

    move-wide/from16 v2, v33

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/k;->q()V

    const/4 v1, 0x0

    throw v1

    :cond_6
    move-wide/from16 v33, v2

    iget v12, v0, Lva2/a;->b:F

    new-instance v10, Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move/from16 v17, v11

    iget v11, v0, Lva2/a;->a:F

    move-wide/from16 v21, v33

    invoke-direct/range {v10 .. v22}, Lco/mona/android/nadex/data/model/uio/PriceChartData;-><init>(FFLjava/util/List;Ljava/util/List;FFFFDD)V

    return-object v10
.end method

.method public final b(Ljava/lang/Integer;DDDIFF)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;
    .locals 18

    move/from16 v0, p8

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static/range {p6 .. p7}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lsb2/a;->b(Ljava/math/BigDecimal;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v3, v0

    move-object/from16 v0, p0

    goto :goto_1

    :cond_0
    invoke-static/range {p6 .. p7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget v1, v0, Lva2/a;->b:F

    sub-float v1, v1, p10

    float-to-double v6, v1

    move/from16 v1, p9

    float-to-double v4, v1

    sub-double v1, p6, p4

    sub-double v8, p2, p4

    div-double v8, v1, v8

    move-wide v10, v6

    invoke-static/range {v4 .. v11}, Lj5/q;->a(DDDD)D

    move-result-wide v12

    cmpg-double v1, v6, v4

    if-gez v1, :cond_1

    move-wide/from16 v16, v4

    move-wide v14, v6

    goto :goto_2

    :cond_1
    move-wide v14, v4

    move-wide/from16 v16, v6

    :goto_2
    invoke-static/range {v12 .. v17}, Lkotlin/ranges/a;->c(DDD)D

    move-result-wide v1

    double-to-float v2, v1

    new-instance v1, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-object/from16 v6, p1

    move-wide/from16 v4, p6

    invoke-direct/range {v1 .. v6}, Lco/mona/android/nadex/data/model/uio/HorizontalLabel;-><init>(FLjava/lang/String;DLjava/lang/Integer;)V

    return-object v1
.end method

.method public final c(Ljava/lang/Integer;Lco/mona/android/nadex/data/model/uio/ChartHistoryData;D)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;
    .locals 13

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v0

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lva2/a;->d(DD)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {p2}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxFraction()I

    move-result v10

    const/high16 p2, 0x41400000    # 12.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    iget-object v0, p0, Lva2/a;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 p2, 0x41a00000    # 20.0f

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v12

    move-object v2, p0

    move-object v3, p1

    move-wide/from16 v8, p3

    invoke-virtual/range {v2 .. v12}, Lva2/a;->b(Ljava/lang/Integer;DDDIFF)Lco/mona/android/nadex/data/model/uio/HorizontalLabel;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/uio/ChartTicker;Z)Lco/mona/android/nadex/data/model/uio/PriceChartData;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, v0, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x2

    if-gez v3, :cond_0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    if-eqz v2, :cond_4

    iput-object v2, v0, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v4

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {v6}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const/4 v6, 0x0

    if-eqz p3, :cond_1

    const-wide/16 v9, 0x3e8

    cmp-long v7, v4, v9

    if-lez v7, :cond_1

    sub-long/2addr v4, v9

    div-long/2addr v4, v9

    long-to-int v4, v4

    move v5, v6

    :goto_0
    if-ge v5, v4, :cond_1

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {v11}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v12

    add-long v14, v12, v9

    const/16 v18, 0xd

    const/16 v19, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->copy$default(Lco/mona/android/nadex/data/model/uio/ChartTicker;DJLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/ChartTicker;

    move-result-object v7

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iget-object v7, v0, Lva2/a;->h:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v7}, Lco/mona/android/nadex/data/model/Interval;->getSeconds()J

    move-result-wide v9

    const/16 v7, 0x3e8

    int-to-long v11, v7

    mul-long/2addr v9, v11

    invoke-virtual {v4}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v13

    invoke-virtual {v5}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v4

    sub-long/2addr v13, v4

    cmp-long v4, v13, v9

    if-ltz v4, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v3, v0, Lva2/a;->h:Lco/mona/android/nadex/data/model/Interval;

    invoke-virtual {v3}, Lco/mona/android/nadex/data/model/Interval;->getSeconds()J

    move-result-wide v3

    mul-long/2addr v3, v11

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v5

    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getTimestampInMilliseconds()J

    move-result-wide v9

    sub-long/2addr v5, v9

    cmp-long v3, v5, v3

    if-ltz v3, :cond_2

    move-object v2, v1

    :cond_2
    iput-object v2, v0, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iput-object v2, v0, Lva2/a;->g:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iput-object v2, v0, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iput-object v2, v0, Lva2/a;->g:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    :cond_4
    :goto_1
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v4

    cmpl-double v2, v2, v4

    if-lez v2, :cond_5

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v2

    :goto_2
    move-wide v6, v2

    goto :goto_3

    :cond_5
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMaxPrice()D

    move-result-wide v2

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v4

    cmpg-double v2, v2, v4

    if-gez v2, :cond_6

    invoke-virtual {v1}, Lco/mona/android/nadex/data/model/uio/ChartTicker;->getPrice()D

    move-result-wide v1

    :goto_4
    move-wide v4, v1

    goto :goto_5

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getMinPrice()D

    move-result-wide v1

    goto :goto_4

    :goto_5
    const/4 v11, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x8

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v11}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->copy$default(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;DDLjava/util/List;IILjava/lang/Object;)Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    move-result-object v1

    iput-object v1, v0, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {v0, v1}, Lva2/a;->a(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object v1

    return-object v1
.end method

.method public final f(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;Lco/mona/android/nadex/data/model/Interval;)Lco/mona/android/nadex/data/model/uio/PriceChartData;
    .locals 0

    iput-object p2, p0, Lva2/a;->h:Lco/mona/android/nadex/data/model/Interval;

    iput-object p1, p0, Lva2/a;->i:Lco/mona/android/nadex/data/model/uio/ChartHistoryData;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iput-object p2, p0, Lva2/a;->g:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    invoke-virtual {p1}, Lco/mona/android/nadex/data/model/uio/ChartHistoryData;->getTickers()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/nadex/data/model/uio/ChartTicker;

    iput-object p2, p0, Lva2/a;->f:Lco/mona/android/nadex/data/model/uio/ChartTicker;

    :cond_0
    invoke-virtual {p0, p1}, Lva2/a;->a(Lco/mona/android/nadex/data/model/uio/ChartHistoryData;)Lco/mona/android/nadex/data/model/uio/PriceChartData;

    move-result-object p1

    return-object p1
.end method
