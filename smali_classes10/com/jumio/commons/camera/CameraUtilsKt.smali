.class public final Lcom/jumio/commons/camera/CameraUtilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\u001a\u0016\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u001a.\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r\u001a6\u0010\u0010\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0016\u0008\u0002\u0010\u000c\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u000f\u0018\u00010\r\u001a\u001e\u0010\u0011\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\n\u001a\u00020\u000b\u001a\u0016\u0010\u0012\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u001a\u000e\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b\u001a4\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "TAG",
        "",
        "frameRotationMatchesPreviewRotation",
        "",
        "metadata",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "cameraSettings",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "surfaceToPreview",
        "Landroid/graphics/RectF;",
        "rect",
        "Landroid/graphics/Rect;",
        "manipulateMatrix",
        "Lkotlin/Function1;",
        "Landroid/graphics/Matrix;",
        "",
        "surfaceToCapture",
        "surfaceToCamera",
        "previewToSurface",
        "centerCropRect",
        "extractionArea",
        "frameCropRect",
        "centerCrop",
        "capture",
        "jumio-core_release"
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


# static fields
.field private static final TAG:Ljava/lang/String; = "CameraUtils"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static synthetic a(Lcom/jumio/commons/camera/Frame$Metadata;Landroid/graphics/Matrix;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToCamera$lambda$1(Lcom/jumio/commons/camera/Frame$Metadata;Landroid/graphics/Matrix;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final centerCropRect(Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 5
    .param p0    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Landroid/graphics/Rect;->left:I

    iget v2, p0, Landroid/graphics/Rect;->top:I

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v3

    const/4 v3, 0x2

    if-gtz v0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, v0

    int-to-float p0, p0

    int-to-float v3, v3

    div-float/2addr p0, v3

    float-to-int p0, p0

    add-int/2addr v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p0, v4

    int-to-float p0, p0

    int-to-float v3, v3

    div-float/2addr p0, v3

    float-to-int p0, p0

    add-int/2addr v1, p0

    :goto_0
    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v4, v1

    add-int/2addr v0, v2

    invoke-direct {p0, v1, v2, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static final frameCropRect(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZ)Landroid/graphics/Rect;
    .locals 8
    .param p0    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p4

    invoke-virtual {p4}, Lcom/jumio/commons/camera/Size;->toRect()Landroid/graphics/Rect;

    move-result-object p4

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    goto :goto_0

    :cond_0
    if-eqz p4, :cond_1

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToCapture$default(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    const/4 p0, 0x4

    const/4 p1, 0x0

    invoke-static {v2, v3, p1, p0, p1}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToPreview$default(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/graphics/RectF;

    move-result-object v0

    :goto_0
    if-nez v3, :cond_2

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getRatio()F

    move-result p0

    goto :goto_1

    :cond_2
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p0, p1

    :goto_1
    invoke-static {v1, v2}, Lcom/jumio/commons/camera/CameraUtilsKt;->frameRotationMatchesPreviewRotation(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;)Z

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    const/4 p4, 0x2

    if-nez p1, :cond_5

    iget p1, v0, Landroid/graphics/RectF;->left:F

    float-to-int p1, p1

    iget v3, v0, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    if-eqz p3, :cond_3

    cmpl-float p0, p0, p2

    if-ltz p0, :cond_3

    invoke-static {v0, v4, p4, v3}, LQfgSZK/a;->D(IIII)I

    move-result v3

    :goto_2
    move v0, v4

    goto :goto_4

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {v4, v0, p4, p1}, LQfgSZK/a;->D(IIII)I

    move-result p1

    :goto_3
    move v4, v0

    goto :goto_4

    :cond_4
    move v7, v4

    move v4, v0

    move v0, v7

    goto :goto_4

    :cond_5
    iget p1, v0, Landroid/graphics/RectF;->left:F

    float-to-int v3, p1

    iget p1, v0, Landroid/graphics/RectF;->top:F

    float-to-int p1, p1

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-int v0, v0

    if-eqz p3, :cond_6

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_6

    invoke-static {v4, v0, p4, v3}, LQfgSZK/a;->D(IIII)I

    move-result v3

    goto :goto_3

    :cond_6
    if-eqz p3, :cond_7

    invoke-static {v0, v4, p4, p1}, LQfgSZK/a;->D(IIII)I

    move-result p1

    goto :goto_2

    :cond_7
    :goto_4
    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p0

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p2

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result p3

    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraSettings;->getFrontFacing()Z

    move-result p4

    const-string v5, "CameraUtils"

    const/16 v6, 0xb4

    if-nez p4, :cond_8

    if-eq p3, v6, :cond_9

    const/16 p4, 0x168

    if-eq p3, p4, :cond_9

    const/16 p4, 0x10e

    if-eq p3, p4, :cond_9

    :cond_8
    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraSettings;->getFrontFacing()Z

    move-result p4

    if-eqz p4, :cond_a

    const/16 p4, 0x5a

    if-eq p3, p4, :cond_9

    if-ne p3, v6, :cond_a

    :cond_9
    const-string p3, "Adapting left/top because of image rotation"

    invoke-static {v5, p3}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr p0, v4

    sub-int v3, p0, v3

    sub-int/2addr p2, v0

    sub-int p1, p2, p1

    :cond_a
    if-ltz v3, :cond_b

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p0

    if-gt v3, p0, :cond_b

    if-ltz p1, :cond_b

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p0

    if-gt p1, p0, :cond_b

    add-int p0, v3, v4

    if-ltz p0, :cond_b

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p2

    if-gt p0, p2, :cond_b

    add-int p0, p1, v0

    if-ltz p0, :cond_b

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p2

    if-le p0, p2, :cond_c

    :cond_b
    const-string p0, "Invalid parameters for cropping:\n\t\t\t\t\t| holeLeft: "

    const-string p2, " ; \n\t\t\t\t\t| holeTop: "

    const-string p3, " ; \n\t\t\t\t\t| holeWidth: "

    invoke-static {v3, p1, p0, p2, p3}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p2, " ; \n\t\t\t\t\t| holeHeight "

    const-string p3, " ; \n\t\t\t\t\t| cameraSettings: "

    invoke-static {v4, v0, p2, p3, p0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\n\t\t\t"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, ""

    invoke-static {p0, p2}, Lkotlin/text/j;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v4, v3

    add-int/2addr v0, p1

    invoke-direct {p0, v3, p1, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static synthetic frameCropRect$default(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZILjava/lang/Object;)Landroid/graphics/Rect;
    .locals 1

    and-int/lit8 p6, p5, 0x8

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    move p4, v0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jumio/commons/camera/CameraUtilsKt;->frameCropRect(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public static final frameRotationMatchesPreviewRotation(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;)Z
    .locals 0
    .param p0    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getRatio()F

    move-result p0

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Size;->getRatio()F

    move-result p1

    cmpg-float p0, p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final previewToSurface(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 4
    .param p0    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getFrontFacing()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, -0x1

    int-to-float v3, v3

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    :goto_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p0

    sub-int/2addr v3, p0

    int-to-float p0, v3

    div-float/2addr p0, v2

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p1, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    invoke-virtual {p1, v1, p0}, Landroid/graphics/RectF;->offset(FF)V

    return-object p1
.end method

.method public static final surfaceToCamera(Lcom/jumio/commons/camera/CameraSettings;Lcom/jumio/commons/camera/Frame$Metadata;Landroid/graphics/Rect;)Landroid/graphics/RectF;
    .locals 2
    .param p0    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcu1/a0;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lcu1/a0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToPreview(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    iget p2, p0, Landroid/graphics/RectF;->left:F

    const/4 v0, 0x0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Landroid/graphics/RectF;->left:F

    iget p2, p0, Landroid/graphics/RectF;->top:F

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, p0, Landroid/graphics/RectF;->top:F

    iget p2, p0, Landroid/graphics/RectF;->right:F

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(FF)F

    move-result p2

    iput p2, p0, Landroid/graphics/RectF;->right:F

    iget p2, p0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Landroid/graphics/RectF;->bottom:F

    return-object p0
.end method

.method private static final surfaceToCamera$lambda$1(Lcom/jumio/commons/camera/Frame$Metadata;Landroid/graphics/Matrix;)Lkotlin/Unit;
    .locals 3

    const/16 v0, 0x168

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result v1

    sub-int/2addr v0, v1

    const/16 v1, 0x5a

    if-eq v0, v1, :cond_2

    const/16 v1, 0xb4

    if-eq v0, v1, :cond_1

    const/16 v1, 0x10e

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v2, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1, p0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final surfaceToCapture(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Landroid/graphics/RectF;
    .locals 3
    .param p0    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/commons/camera/Frame$Metadata;",
            "Lcom/jumio/commons/camera/CameraSettings;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {p0, p1}, Lcom/jumio/commons/camera/CameraUtilsKt;->frameRotationMatchesPreviewRotation(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->flip()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr p0, v2

    invoke-virtual {v0, v1, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    invoke-static {p1, p2, p3}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToPreview(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Landroid/graphics/RectF;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object p0
.end method

.method public static synthetic surfaceToCapture$default(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToCapture(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method

.method public static final surfaceToPreview(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Landroid/graphics/RectF;
    .locals 4
    .param p0    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/commons/camera/CameraSettings;",
            "Landroid/graphics/Rect;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/Matrix;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/graphics/RectF;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    if-eqz p2, :cond_0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    sub-int/2addr p2, v1

    int-to-float p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p0

    sub-int/2addr v2, p0

    int-to-float p0, v2

    div-float/2addr p0, v1

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v1, p2, p0}, Landroid/graphics/RectF;->offset(FF)V

    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0, p0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    return-object p0
.end method

.method public static synthetic surfaceToPreview$default(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroid/graphics/RectF;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/jumio/commons/camera/CameraUtilsKt;->surfaceToPreview(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function1;)Landroid/graphics/RectF;

    move-result-object p0

    return-object p0
.end method
