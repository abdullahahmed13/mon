.class public final Lt81/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(FLco/mona/android/core/data/NumberFormatter;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 6

    :try_start_0
    sget-object v0, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    if-eqz p2, :cond_1

    sget-object v0, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    new-instance v1, Ljava/math/BigDecimal;

    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v1, p2, v0}, Lp81/b;->b(Ljava/math/BigDecimal;ILco/mona/android/core/data/utils/TransactionUtil;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lco/mona/android/core/data/utils/TransactionUtil;->formatRemoveTrailingZero(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    return-object p2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    float-to-double v1, p0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatFiatCurrencyAmount$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p2}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object p2, Llm3/a;->a:Le81/c0;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Le81/c0;->p([Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/util/List;)F
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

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

.method public static c(FFF)F
    .locals 1

    const/4 v0, 0x1

    int-to-float v0, v0

    sub-float/2addr p2, p1

    sub-float/2addr p0, p1

    div-float/2addr p2, p0

    sub-float/2addr v0, p2

    return v0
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
