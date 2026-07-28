.class public final Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChartEntry"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B9\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0011J\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003JD\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001\u00a2\u0006\u0002\u0010\u001cJ\u0013\u0010\u001d\u001a\u00020\n2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020 H\u00d6\u0001J\t\u0010!\u001a\u00020\u0008H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;",
        "",
        "x",
        "",
        "y",
        "timestamp",
        "",
        "label",
        "",
        "isEmptyData",
        "",
        "<init>",
        "(FFLjava/lang/Long;Ljava/lang/String;Z)V",
        "getX",
        "()F",
        "getY",
        "getTimestamp",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getLabel",
        "()Ljava/lang/String;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(FFLjava/lang/Long;Ljava/lang/String;Z)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "ui_prodRelease"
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
.field private final isEmptyData:Z

.field private final label:Ljava/lang/String;

.field private final timestamp:Ljava/lang/Long;

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFLjava/lang/Long;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    .line 3
    iput p2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    return-void
.end method

.method public synthetic constructor <init>(FFLjava/lang/Long;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_2

    const/4 p5, 0x0

    :cond_2
    move p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 7
    invoke-direct/range {p1 .. p6}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;FFLjava/lang/Long;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    :cond_4
    move-object p6, p4

    move p7, p5

    move p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->copy(FFLjava/lang/Long;Ljava/lang/String;Z)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    return v0
.end method

.method public final component3()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    return v0
.end method

.method public final copy(FFLjava/lang/Long;Ljava/lang/String;Z)Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;-><init>(FFLjava/lang/Long;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;

    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    iget v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    iget-boolean p1, p1, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public final getX()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    return v0
.end method

.method public final getY()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isEmptyData()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->x:F

    iget v1, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->y:F

    iget-object v2, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->timestamp:Ljava/lang/Long;

    iget-object v3, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->label:Ljava/lang/String;

    iget-boolean v4, p0, Lco/mona/android/feature/livechart/data/model/uio/LiveChartViewState$ChartEntry;->isEmptyData:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "ChartEntry(x="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", y="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmptyData="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v5, v4, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
