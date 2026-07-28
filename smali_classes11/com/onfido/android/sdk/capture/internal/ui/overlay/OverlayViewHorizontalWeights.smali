.class public final Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0080\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J\t\u0010\u0017\u001a\u00020\u0018H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\u0008\"\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;",
        "",
        "bigHorizontalWeight",
        "",
        "smallHorizontalWeight",
        "visibleHorizontalWeight",
        "(FFF)V",
        "getBigHorizontalWeight",
        "()F",
        "getSmallHorizontalWeight",
        "setSmallHorizontalWeight",
        "(F)V",
        "getVisibleHorizontalWeight",
        "setVisibleHorizontalWeight",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final bigHorizontalWeight:F

.field private smallHorizontalWeight:F

.field private visibleHorizontalWeight:F


# direct methods
.method public constructor <init>(FFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    iput p2, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    iput p3, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;FFFILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->copy(FFF)Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    return v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    return v0
.end method

.method public final copy(FFF)Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;

    invoke-direct {v0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;-><init>(FFF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    iget v3, p1, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    iget v3, p1, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    iget p1, p1, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBigHorizontalWeight()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    return v0
.end method

.method public final getSmallHorizontalWeight()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    return v0
.end method

.method public final getVisibleHorizontalWeight()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setSmallHorizontalWeight(F)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    return-void
.end method

.method public final setVisibleHorizontalWeight(F)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OverlayViewHorizontalWeights(bigHorizontalWeight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->bigHorizontalWeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", smallHorizontalWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->smallHorizontalWeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", visibleHorizontalWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/ui/overlay/OverlayViewHorizontalWeights;->visibleHorizontalWeight:F

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->r(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
