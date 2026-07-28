.class public final Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "HighlightIndicatorState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000b\u00a8\u0006\u0017"
    }
    d2 = {
        "Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;",
        "",
        "isVisible",
        "",
        "xOffset",
        "",
        "yOffset",
        "<init>",
        "(ZFF)V",
        "()Z",
        "getXOffset",
        "()F",
        "getYOffset",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final isVisible:Z

.field private final xOffset:F

.field private final yOffset:F


# direct methods
.method public constructor <init>(ZFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    iput p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    iput p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;ZFFILjava/lang/Object;)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->copy(ZFF)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    return v0
.end method

.method public final copy(ZFF)Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;-><init>(ZFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;

    iget-boolean v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    iget v3, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    iget p1, p1, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getXOffset()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    return v0
.end method

.method public final getYOffset()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->isVisible:Z

    iget v1, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->xOffset:F

    iget v2, p0, Lco/mona/android/feature/accounts/impl/data/model/uio/TotalBalanceChartViewState$HighlightIndicatorState;->yOffset:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "HighlightIndicatorState(isVisible="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", xOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", yOffset="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, v3}, Lw/s;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
