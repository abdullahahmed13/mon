.class public final Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CropRect"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\tJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "",
        "zoomFactor",
        "",
        "verticalOffset",
        "",
        "horizontalOffset",
        "previewWidth",
        "previewHeight",
        "(FIIII)V",
        "getHorizontalOffset",
        "()I",
        "getPreviewHeight",
        "getPreviewWidth",
        "getVerticalOffset",
        "getZoomFactor",
        "()F",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final horizontalOffset:I

.field private final previewHeight:I

.field private final previewWidth:I

.field private final verticalOffset:I

.field private final zoomFactor:F


# direct methods
.method public constructor <init>(FIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    iput p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    iput p3, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    iput p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    iput p5, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    return-void
.end method

.method public synthetic constructor <init>(FIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p6, 0x4

    move p7, p5

    if-eqz p6, :cond_2

    move p5, v0

    move p3, p1

    move p6, p4

    move p4, p2

    move-object p2, p0

    goto :goto_0

    :cond_2
    move p5, p3

    move p6, p4

    move p4, p2

    move-object p2, p0

    move p3, p1

    .line 2
    :goto_0
    invoke-direct/range {p2 .. p7}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;-><init>(FIIII)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;FIIIIILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    :cond_4
    move p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->copy(FIIII)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    return v0
.end method

.method public final copy(FIIII)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;-><init>(FIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    iget v3, p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    iget p1, p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getHorizontalOffset()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    return v0
.end method

.method public final getPreviewHeight()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    return v0
.end method

.method public final getPreviewWidth()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    return v0
.end method

.method public final getVerticalOffset()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    return v0
.end method

.method public final getZoomFactor()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CropRect(zoomFactor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->zoomFactor:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", verticalOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->verticalOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->horizontalOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previewWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", previewHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->previewHeight:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
