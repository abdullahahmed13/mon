.class public final Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J1\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J\u000c\u0010\u001c\u001a\u00020\u0019*\u00020\u0003H\u0002R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\n\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000c\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\t\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;",
        "",
        "topEdgeDetected",
        "",
        "leftEdgeDetected",
        "bottomEdgeDetected",
        "rightEdgeDetected",
        "(ZZZZ)V",
        "getBottomEdgeDetected",
        "()Z",
        "hasAny",
        "getHasAny",
        "hasMost",
        "getHasMost",
        "getLeftEdgeDetected",
        "getRightEdgeDetected",
        "getTopEdgeDetected",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "toInt",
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
.field private final bottomEdgeDetected:Z

.field private final leftEdgeDetected:Z

.field private final rightEdgeDetected:Z

.field private final topEdgeDetected:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    iput-boolean p3, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    iput-boolean p4, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    .line 3
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;-><init>(ZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;ZZZZILjava/lang/Object;)Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->copy(ZZZZ)Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;

    move-result-object p0

    return-object p0
.end method

.method private final toInt(Z)I
    .locals 0

    return p1
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    return v0
.end method

.method public final copy(ZZZZ)Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;-><init>(ZZZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    iget-boolean v3, p1, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    iget-boolean p1, p1, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBottomEdgeDetected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    return v0
.end method

.method public final getHasAny()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final getHasMost()Z
    .locals 2

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->toInt(Z)I

    move-result v0

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->toInt(Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->toInt(Z)I

    move-result v1

    add-int/2addr v0, v1

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    invoke-direct {p0, v1}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->toInt(Z)I

    move-result v1

    add-int/2addr v0, v1

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLeftEdgeDetected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    return v0
.end method

.method public final getRightEdgeDetected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    return v0
.end method

.method public final getTopEdgeDetected()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EdgeDetectionResults(topEdgeDetected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->topEdgeDetected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", leftEdgeDetected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->leftEdgeDetected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEdgeDetected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->bottomEdgeDetected:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rightEdgeDetected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;->rightEdgeDetected:Z

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->w(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
