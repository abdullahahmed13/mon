.class public final Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt;->toChartData(Ljava/util/List;Lsf/b;Lco/mona/android/features/equity/api/data/model/ChartSettings;)Lco/mona/android/features/equity/api/data/model/uio/ChartData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartMinMax"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\u008a\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J6\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0015J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "co/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax",
        "",
        "xMin",
        "",
        "xMax",
        "yMin",
        "",
        "yMax",
        "<init>",
        "(JJDD)V",
        "getXMin",
        "()J",
        "getXMax",
        "getYMin",
        "()D",
        "getYMax",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(JJDD)Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final xMax:J

.field private final xMin:J

.field private final yMax:D

.field private final yMin:D


# direct methods
.method public constructor <init>(JJDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    iput-wide p3, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    iput-wide p5, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    iput-wide p7, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;JJDDILjava/lang/Object;)Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;
    .locals 9

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p9, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p9, 0x4

    if-eqz p1, :cond_2

    iget-wide p5, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    :cond_2
    move-wide v5, p5

    and-int/lit8 p1, p9, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    move-wide v7, p1

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v8}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->copy(JJDD)Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    return-wide v0
.end method

.method public final copy(JJDD)Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;
    .locals 9

    new-instance v0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;-><init>(JJDD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;

    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    iget-wide v5, p1, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getXMax()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    return-wide v0
.end method

.method public final getXMin()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    return-wide v0
.end method

.method public final getYMax()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    return-wide v0
.end method

.method public final getYMin()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v1, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    invoke-static {v1, v2}, Ljava/lang/Double;->hashCode(D)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v0, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMin:J

    iget-wide v2, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->xMax:J

    iget-wide v4, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMin:D

    iget-wide v6, p0, Lco/mona/android/features/equity/api/data/model/uio/ChartDataKt$toChartData$ChartMinMax;->yMax:D

    const-string v8, "ChartMinMax(xMin="

    const-string v9, ", xMax="

    invoke-static {v0, v1, v8, v9}, Landroidx/compose/material3/b3;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", yMin="

    const-string v2, ", yMax="

    invoke-static {v0, v1, v4, v5, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
