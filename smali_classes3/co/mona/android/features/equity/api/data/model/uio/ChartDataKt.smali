.class public final Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0007\u001a\u00020\u0006*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "",
        "Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;",
        "Lsf/b;",
        "chartColorRes",
        "Lco/mona/android/features/equity/api/data/model/ChartSettings;",
        "chartSettings",
        "Lco/mona/android/features/equity/api/data/model/uio/ChartData;",
        "toChartData",
        "(Ljava/util/List;Lsf/b;Lco/mona/android/features/equity/api/data/model/ChartSettings;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;",
        "api_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method public static final toChartData(Ljava/util/List;Lsf/b;Lco/mona/android/features/equity/api/data/model/ChartSettings;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;
    .locals 11
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;",
            ">;",
            "Lsf/b;",
            "Lco/mona/android/features/equity/api/data/model/ChartSettings;",
            ")",
            "Lco/mona/android/features/equity/api/data/model/uio/ChartData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_0

    move-object p2, p0

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    const-wide v5, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v7, 0x1

    const-wide v1, 0x7fffffffffffffffL

    const-wide/high16 v3, -0x8000000000000000L

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;-><init>(JJDD)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    new-instance v2, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMin()J

    move-result-wide v3

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v5}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMax()J

    move-result-wide v5

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object v7

    invoke-virtual {v7}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMin()D

    move-result-wide v7

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getPrice()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMax()D

    move-result-wide v9

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getPrice()D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;-><init>(JJDD)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lco/mona/android/features/equity/api/data/model/ChartSettings;->getChartStart()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;

    move-result-object v0

    invoke-interface {p2}, Lco/mona/android/features/equity/api/data/model/ChartSettings;->getChartEnd()Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary;

    move-object v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    sget-object v3, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;->INSTANCE:Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$Dynamic;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    goto :goto_1

    :cond_1
    instance-of v4, p2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    if-eqz v4, :cond_6

    check-cast p2, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;->getInstant()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v4

    :goto_1
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    invoke-virtual {p2}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v6

    goto :goto_2

    :cond_2
    instance-of p2, v0, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    if-eqz p2, :cond_5

    check-cast v0, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/ChartSettings$ChartBoundary$FixedInstant;->getInstant()Ljava/time/Instant;

    move-result-object p2

    invoke-virtual {p2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v6

    :goto_2
    const-wide v8, 0x7fefffffffffffffL    # Double.MAX_VALUE

    move-wide v3, v4

    move-wide v5, v6

    move-wide v7, v8

    const-wide/16 v9, 0x1

    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;-><init>(JJDD)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    move-object v0, v2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    new-instance v2, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMin()J

    move-result-wide v3

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMax()J

    move-result-wide v5

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMin()D

    move-result-wide v7

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getPrice()D

    move-result-wide v9

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(DD)D

    move-result-wide v7

    invoke-virtual {v0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMax()D

    move-result-wide v9

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getPrice()D

    move-result-wide v0

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    invoke-direct/range {v2 .. v10}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;-><init>(JJDD)V

    goto :goto_3

    :cond_3
    check-cast p0, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getTimestamp()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    invoke-virtual {v1}, Lco/mona/android/features/equity/api/data/model/entity/EquityTicker;->getPrice()D

    move-result-wide v4

    invoke-static {v0, v2, v3, v4, v5}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt;->toChartData$normalizeXY(Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;JD)Lco/mona/android/core/ui/compose/GraphEntry;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance p0, Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, p2, v2, p1}, Lco/mona/android/features/equity/api/data/model/uio/ChartData;-><init>(Ljava/util/List;Lkotlin/Pair;Lsf/b;)V

    return-object p0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static synthetic toChartData$default(Ljava/util/List;Lsf/b;Lco/mona/android/features/equity/api/data/model/ChartSettings;ILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt;->toChartData(Ljava/util/List;Lsf/b;Lco/mona/android/features/equity/api/data/model/ChartSettings;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;

    move-result-object p0

    return-object p0
.end method

.method private static final toChartData$normalizeXY(Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;JD)Lco/mona/android/core/ui/compose/GraphEntry;
    .locals 7

    new-instance v0, Lco/mona/android/core/ui/compose/GraphEntry;

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMax()J

    move-result-wide v1

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMin()J

    move-result-wide v3

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMin()J

    move-result-wide v3

    sub-long/2addr p1, v3

    long-to-double p1, p1

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMax()J

    move-result-wide v3

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getXMin()J

    move-result-wide v5

    sub-long/2addr v3, v5

    long-to-double v3, v3

    div-double/2addr p1, v3

    double-to-float p1, p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMax()D

    move-result-wide v3

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMin()D

    move-result-wide v5

    cmpg-double p2, v3, v5

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMin()D

    move-result-wide v1

    sub-double/2addr p3, v1

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMax()D

    move-result-wide v1

    invoke-virtual {p0}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->getYMin()D

    move-result-wide v3

    sub-double/2addr v1, v3

    div-double/2addr p3, v1

    double-to-float v2, p3

    :goto_1
    invoke-direct {v0, p1, v2}, Lco/mona/android/core/ui/compose/GraphEntry;-><init>(FF)V

    return-object v0
.end method
