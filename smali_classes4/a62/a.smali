.class public final La62/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static b(Ljava/util/ArrayList;)F
    .locals 2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {v0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result v0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    invoke-virtual {p0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getX()F

    move-result p0

    sub-float/2addr v0, p0

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static c(FF)Lkotlin/Pair;
    .locals 6

    sub-float v0, p1, p0

    float-to-double v0, v0

    const-wide v2, 0x3fe999999999999aL    # 0.8

    div-double v2, v0, v2

    sub-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    new-instance v0, Lkotlin/Pair;

    float-to-double v4, p0

    sub-double/2addr v4, v2

    double-to-float p0, v4

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    float-to-double v4, p1

    add-double/2addr v4, v2

    double-to-float p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static d(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;JJJ)Lkotlin/Pair;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getTimestamp()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    sub-long v3, v1, p1

    cmp-long v3, v3, p3

    if-ltz v3, :cond_0

    add-long/2addr p1, p3

    new-instance v3, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    sub-long v4, p1, p5

    const/16 v6, 0x3e8

    int-to-long v6, v6

    div-long/2addr v4, v6

    long-to-float v4, v4

    invoke-virtual {p0}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->getY()F

    move-result v5

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(FFLco/mona/android/core/data/NumberFormatter;)Ltf3/b;
    .locals 11

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/a;->n(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->j()Lkotlin/ranges/IntProgressionIterator;

    move-result-object v0

    :goto_0
    iget-boolean v3, v0, Lkotlin/ranges/IntProgressionIterator;->c:Z

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->a()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40800000    # 4.0f

    div-float/2addr v3, v4

    invoke-static {p1, p2, v3}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    new-instance v4, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    float-to-double v6, v2

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v5, p3

    :try_start_1
    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    :goto_2
    move-object p3, v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, p3

    goto :goto_2

    :goto_3
    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p3}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    :goto_4
    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr v2, p1

    sub-float v6, p2, p1

    div-float/2addr v2, v6

    sub-float/2addr v0, v2

    invoke-direct {v4, p3, v0}, Lco/mona/android/feature/livechart/data/model/uio/ChartLabel;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p3, v5

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p1

    return-object p1
.end method
