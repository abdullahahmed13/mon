.class public final Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J\t\u0010\u001a\u001a\u00020\tH\u00c6\u0003JE\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001f\u001a\u00020\tH\u00d6\u0001J\t\u0010 \u001a\u00020!H\u00d6\u0001R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\rR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\n\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;",
        "",
        "visibleCaptureRect",
        "Landroid/graphics/RectF;",
        "realCaptureRect",
        "bigHorizontalWeight",
        "",
        "verticalWeight",
        "height",
        "",
        "width",
        "(Landroid/graphics/RectF;Landroid/graphics/RectF;FFII)V",
        "getBigHorizontalWeight",
        "()F",
        "getHeight",
        "()I",
        "getRealCaptureRect",
        "()Landroid/graphics/RectF;",
        "getVerticalWeight",
        "getVisibleCaptureRect",
        "getWidth",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
.field private final bigHorizontalWeight:F

.field private final height:I

.field private final realCaptureRect:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final verticalWeight:F

.field private final visibleCaptureRect:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final width:I


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FFII)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    iput p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    iput p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    iput p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Landroid/graphics/RectF;Landroid/graphics/RectF;FFIIILjava/lang/Object;)Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

    :cond_5
    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->copy(Landroid/graphics/RectF;Landroid/graphics/RectF;FFII)Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final component2()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

    return v0
.end method

.method public final copy(Landroid/graphics/RectF;Landroid/graphics/RectF;FFII)Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;
    .locals 7
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;-><init>(Landroid/graphics/RectF;Landroid/graphics/RectF;FFII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    iget-object v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    iget v3, p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

    iget p1, p1, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBigHorizontalWeight()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    return v0
.end method

.method public final getRealCaptureRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getVerticalWeight()F
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    return v0
.end method

.method public final getVisibleCaptureRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    invoke-static {v0, v2, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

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

    const-string v1, "OverlayMetrics(visibleCaptureRect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->visibleCaptureRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", realCaptureRect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->realCaptureRect:Landroid/graphics/RectF;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bigHorizontalWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->bigHorizontalWeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", verticalWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->verticalWeight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->width:I

    const/16 v2, 0x29

    invoke-static {v0, v1, v2}, LQfgSZK/a;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
