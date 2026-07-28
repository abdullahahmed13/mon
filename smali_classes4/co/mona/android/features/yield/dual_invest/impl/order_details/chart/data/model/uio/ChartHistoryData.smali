.class public final Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0087\u0008\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\u0006\u0010\u0008\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0016\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u000cJ\u0010\u0010\u0010\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u000cJ>\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u000cR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001f\u001a\u0004\u0008 \u0010\u000eR\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u001d\u001a\u0004\u0008!\u0010\u000cR\u0017\u0010\u0008\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u001d\u001a\u0004\u0008\"\u0010\u000c\u00a8\u0006#"
    }
    d2 = {
        "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;",
        "",
        "",
        "timeframeSize",
        "Ltf3/b;",
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;",
        "chartEntries",
        "yAxisMin",
        "yAxisMax",
        "<init>",
        "(FLtf3/b;FF)V",
        "component1",
        "()F",
        "component2",
        "()Ltf3/b;",
        "component3",
        "component4",
        "copy",
        "(FLtf3/b;FF)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getTimeframeSize",
        "Ltf3/b;",
        "getChartEntries",
        "getYAxisMin",
        "getYAxisMax",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final chartEntries:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeframeSize:F

.field private final yAxisMax:F

.field private final yAxisMin:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->$stable:I

    sput v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->$stable:I

    return-void
.end method

.method public constructor <init>(FLtf3/b;FF)V
    .locals 0
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ltf3/b;",
            "FF)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    iput-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    iput p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    iput p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;FLtf3/b;FFILjava/lang/Object;)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->copy(FLtf3/b;FF)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    return v0
.end method

.method public final component2()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    return v0
.end method

.method public final copy(FLtf3/b;FF)Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;
    .locals 1
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ltf3/b;",
            "FF)",
            "Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;-><init>(FLtf3/b;FF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;

    iget v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    iget v3, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    iget p1, p1, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getChartEntries()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    return-object v0
.end method

.method public final getTimeframeSize()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    return v0
.end method

.method public final getYAxisMax()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    return v0
.end method

.method public final getYAxisMin()F
    .locals 1

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->timeframeSize:F

    iget-object v1, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->chartEntries:Ltf3/b;

    iget v2, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMin:F

    iget v3, p0, Lco/mona/android/features/yield/dual_invest/impl/order_details/chart/data/model/uio/ChartHistoryData;->yAxisMax:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ChartHistoryData(timeframeSize="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", chartEntries="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yAxisMin="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yAxisMax="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
