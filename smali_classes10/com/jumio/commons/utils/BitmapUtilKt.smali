.class public final Lcom/jumio/commons/utils/BitmapUtilKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u001a9\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\n\u0010\n\u001a\u00060\u0008R\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a/\u0010\u0012\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u000f\u001a\u00020\u000e2\n\u0010\n\u001a\u00060\u0008R\u00020\t2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001a%\u0010\u0018\u001a\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u00062\u0006\u0010\u0017\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0018\u0010\u0019\u001a=\u0010#\u001a\u00020\u00002\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001e\u00a2\u0006\u0004\u0008#\u0010$\u001aW\u0010*\u001a\u00020\u0000*\u00020\u00002\u0006\u0010&\u001a\u00020%2\u0006\u0010\u001d\u001a\u00020\u001c2\n\u0008\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\'\u001a\u00020 2\n\u0008\u0002\u0010(\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010)\u001a\u00020 \u00a2\u0006\u0004\u0008*\u0010+\u001a#\u0010-\u001a\u00020\u0000*\u00020\u00002\u0006\u0010,\u001a\u00020\u001e2\u0008\u0008\u0002\u0010)\u001a\u00020 \u00a2\u0006\u0004\u0008-\u0010.\u001a#\u00100\u001a\u00020\u0000*\u00020\u00002\u0006\u0010/\u001a\u00020\u00062\u0008\u0008\u0002\u0010)\u001a\u00020 \u00a2\u0006\u0004\u00080\u00101\u001a#\u00104\u001a\u00020\u0000*\u00020\u00002\u0006\u00103\u001a\u0002022\u0008\u0008\u0002\u0010)\u001a\u00020 \u00a2\u0006\u0004\u00084\u00105\u001a+\u00106\u001a\u00020\u0000*\u00020\u00002\u0006\u0010/\u001a\u00020\u00062\u0006\u00103\u001a\u0002022\u0008\u0008\u0002\u0010)\u001a\u00020 \u00a2\u0006\u0004\u00086\u00107\u001a\u0019\u00108\u001a\u000202*\u00020\u00002\u0006\u0010(\u001a\u00020\u0006\u00a2\u0006\u0004\u00088\u00109\"\u001d\u0010@\u001a\u00020\u00048\u0006\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u0012\u0004\u0008>\u0010?\u001a\u0004\u0008<\u0010=\u00a8\u0006A"
    }
    d2 = {
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "Ljava/io/File;",
        "file",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "compressFormat",
        "",
        "quality",
        "Lcom/jumio/core/models/AuthorizationModel$SessionKey;",
        "Lcom/jumio/core/models/AuthorizationModel;",
        "sessionKey",
        "",
        "saveBitmap",
        "(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;ILcom/jumio/core/models/AuthorizationModel$SessionKey;)V",
        "",
        "imagePath",
        "Landroid/graphics/BitmapFactory$Options;",
        "options",
        "readBitmap",
        "(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;",
        "",
        "nv21Bytes",
        "width",
        "height",
        "nv21ToBitmap",
        "([BII)Landroid/graphics/Bitmap;",
        "Lcom/jumio/commons/camera/Frame;",
        "frame",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "",
        "centerCrop",
        "cropRect",
        "applyPreviewFrameCropToHighResolutionFrame",
        "(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZLandroid/graphics/Rect;)Landroid/graphics/Bitmap;",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "metadata",
        "capture",
        "maxSize",
        "recycle",
        "cropRotateScale",
        "(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;Z)Landroid/graphics/Bitmap;",
        "roi",
        "crop",
        "(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;",
        "rotationDegrees",
        "rotate",
        "(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;",
        "Lcom/jumio/commons/camera/Size;",
        "dstSize",
        "scale",
        "(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;",
        "scaleRotate",
        "(Landroid/graphics/Bitmap;ILcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;",
        "widthHeightForMaxSize",
        "(Landroid/graphics/Bitmap;I)Lcom/jumio/commons/camera/Size;",
        "a",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "getWebpFormat",
        "()Landroid/graphics/Bitmap$CompressFormat;",
        "getWebpFormat$annotations",
        "()V",
        "webpFormat",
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
.field public static final a:Landroid/graphics/Bitmap$CompressFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    invoke-static {}, Lax2/d;->f()Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    :goto_0
    sput-object v0, Lcom/jumio/commons/utils/BitmapUtilKt;->a:Landroid/graphics/Bitmap$CompressFormat;

    return-void
.end method

.method public static final applyPreviewFrameCropToHighResolutionFrame(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZLandroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 13
    .param p0    # Lcom/jumio/commons/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p4

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/jumio/commons/camera/CameraUtilsKt;->frameRotationMatchesPreviewRotation(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->flip()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Frame$Metadata;->getSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame;->getByteArray()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame;->getByteArray()[B

    move-result-object v3

    array-length v3, v3

    const/4 v12, 0x0

    invoke-static {v2, v12, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v0, :cond_2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v3

    if-nez v3, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v3, v5, v6, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_1

    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    iget v5, v0, Landroid/graphics/Rect;->left:I

    int-to-float v5, v5

    mul-float/2addr v5, v1

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v5, v6

    float-to-int v5, v5

    iget v7, v0, Landroid/graphics/Rect;->top:I

    int-to-float v7, v7

    mul-float/2addr v7, v1

    add-float/2addr v7, v6

    float-to-int v7, v7

    iget v8, v0, Landroid/graphics/Rect;->right:I

    int-to-float v8, v8

    mul-float/2addr v8, v1

    add-float/2addr v8, v6

    float-to-int v8, v8

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v0, v6

    float-to-int v0, v0

    invoke-direct {v3, v5, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v1, v3

    :goto_1
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v11}, Lcom/jumio/commons/utils/BitmapUtilKt;->cropRotateScale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v12, v2, v3}, Lcom/jumio/commons/utils/BitmapUtilKt;->crop$default(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Frame;->getMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v3

    const/16 v10, 0x60

    const/4 v11, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v11}, Lcom/jumio/commons/utils/BitmapUtilKt;->cropRotateScale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_3
    :goto_2
    return-object v2
.end method

.method public static synthetic applyPreviewFrameCropToHighResolutionFrame$default(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p6, p5, 0x8

    if-eqz p6, :cond_0

    const/4 p3, 0x1

    :cond_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    :cond_1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/jumio/commons/utils/BitmapUtilKt;->applyPreviewFrameCropToHighResolutionFrame(Lcom/jumio/commons/camera/Frame;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZLandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;
    .locals 8
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget v2, p1, Landroid/graphics/Rect;->left:I

    const/4 v3, 0x0

    if-gez v2, :cond_0

    move v2, v3

    :cond_0
    iget v4, p1, Landroid/graphics/Rect;->top:I

    if-gez v4, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/2addr v4, v2

    const/4 v6, 0x0

    if-lez v4, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v4, v7, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, v6

    :goto_1
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    sub-int/2addr v4, v2

    :goto_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    add-int/2addr p1, v3

    if-lez p1, :cond_4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-gt p1, v7, :cond_4

    move-object v6, v5

    :cond_4
    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_3
    invoke-static {p0, v2, v3, v4, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cropping to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " took "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BitmapUtil"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return-object p1
.end method

.method public static synthetic crop$default(Landroid/graphics/Bitmap;Landroid/graphics/Rect;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/jumio/commons/utils/BitmapUtilKt;->crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final cropRotateScale(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;Z)Landroid/graphics/Bitmap;
    .locals 0
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/commons/camera/Frame$Metadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1, p2, p3, p4, p5}, Lcom/jumio/commons/camera/CameraUtilsKt;->frameCropRect(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZ)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result p1

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "Cropping to "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p4, " ("

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p4, 0x78

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, "), rotating "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p4, " degrees, scaling to "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p6, :cond_0

    const-string p4, "FULL"

    goto :goto_0

    :cond_0
    move-object p4, p6

    :goto_0
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "BitmapUtil"

    invoke-static {p4, p3}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_1

    invoke-static {p0, p2, p7}, Lcom/jumio/commons/utils/BitmapUtilKt;->crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0, p1, p7}, Lcom/jumio/commons/utils/BitmapUtilKt;->rotate(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, p2, p7}, Lcom/jumio/commons/utils/BitmapUtilKt;->crop(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p0, p2}, Lcom/jumio/commons/utils/BitmapUtilKt;->widthHeightForMaxSize(Landroid/graphics/Bitmap;I)Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-static {p0, p1, p2, p7}, Lcom/jumio/commons/utils/BitmapUtilKt;->scaleRotate(Landroid/graphics/Bitmap;ILcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic cropRotateScale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 2

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    const/4 v1, 0x0

    if-eqz p9, :cond_1

    move p4, v1

    :cond_1
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_2

    move p5, v1

    :cond_2
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_4

    const/4 p7, 0x1

    :cond_4
    invoke-static/range {p0 .. p7}, Lcom/jumio/commons/utils/BitmapUtilKt;->cropRotateScale(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;ZZLjava/lang/Integer;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final getWebpFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/jumio/commons/utils/BitmapUtilKt;->a:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public static synthetic getWebpFormat$annotations()V
    .locals 0

    return-void
.end method

.method public static final nv21ToBitmap([BII)Landroid/graphics/Bitmap;
    .locals 25
    .param p0    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    array-length v5, v0

    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    sget-object v5, Ln93/a;->h:Lqk/a;

    invoke-virtual {v5, v1, v2}, Lqk/a;->a(II)Ln93/a;

    move-result-object v5

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v0, v0, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v6

    if-eqz v6, :cond_2

    add-int/lit8 v6, v1, 0x1

    const/4 v12, 0x1

    shr-int/2addr v6, v12

    mul-int v8, v1, v2

    mul-int/2addr v6, v2

    new-instance v2, Ln93/e;

    invoke-direct {v2, v8}, Ln93/e;-><init>(I)V

    new-instance v8, Ln93/e;

    invoke-direct {v8, v6}, Ln93/e;-><init>(I)V

    filled-new-array {v2, v8}, [Ln93/e;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, Ln93/d;->a(Ljava/nio/ByteBuffer;Ljava/util/List;)[Ljava/nio/ByteBuffer;

    move-result-object v2

    aget-object v6, v2, v0

    aget-object v2, v2, v12

    new-instance v8, Ln93/h;

    move-object v9, v8

    new-instance v8, Ln93/i;

    invoke-direct {v8, v1, v6}, Ln93/i;-><init>(ILjava/nio/ByteBuffer;)V

    move-object v6, v9

    new-instance v9, Ln93/i;

    invoke-direct {v9, v1, v2}, Ln93/i;-><init>(ILjava/nio/ByteBuffer;)V

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Ln93/h;-><init>(Ljava/nio/ByteBuffer;Ln93/i;Ln93/i;Landroid/graphics/Rect;Ln93/g;)V

    new-instance v1, Lkotlin/Pair;

    iget-object v2, v6, Ln93/b;->c:Landroid/graphics/Rect;

    iget-object v7, v5, Ln93/b;->c:Landroid/graphics/Rect;

    filled-new-array {v2, v7}, [Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v9

    const/4 v10, 0x2

    invoke-static {v8, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/graphics/Rect;

    array-length v11, v8

    move v13, v0

    :goto_0
    if-ge v13, v11, :cond_0

    aget-object v14, v8, v13

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v7}, [Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/graphics/Rect;

    array-length v9, v7

    move v10, v0

    :goto_1
    if-ge v10, v9, :cond_1

    aget-object v11, v7, v10

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v23

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v24

    sget-object v13, Lio/github/crow_misia/libyuv/Yuv;->INSTANCE:Lio/github/crow_misia/libyuv/Yuv;

    iget-object v1, v6, Ln93/h;->e:Ln93/i;

    iget-object v14, v1, Ln93/i;->b:Ljava/nio/ByteBuffer;

    invoke-static {v6, v0}, Lch3/a;->y(Ln93/c;I)I

    move-result v16

    iget-object v2, v6, Ln93/h;->f:Ln93/i;

    iget-object v7, v2, Ln93/i;->b:Ljava/nio/ByteBuffer;

    invoke-static {v6, v12}, Lch3/a;->y(Ln93/c;I)I

    move-result v19

    iget-object v8, v5, Ln93/a;->e:Ln93/i;

    iget-object v9, v8, Ln93/i;->b:Ljava/nio/ByteBuffer;

    invoke-static {v5, v0}, Lch3/a;->y(Ln93/c;I)I

    move-result v22

    iget v0, v2, Ln93/i;->a:I

    iget v2, v8, Ln93/i;->a:I

    iget v15, v1, Ln93/i;->a:I

    move/from16 v18, v0

    move/from16 v21, v2

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    invoke-virtual/range {v13 .. v24}, Lio/github/crow_misia/libyuv/Yuv;->convertNV21ToABGR(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII)V

    invoke-virtual {v5}, Ln93/a;->b()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v6}, Ln93/b;->close()V

    invoke-virtual {v5}, Ln93/b;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Bitmap creation from byte array took "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BitmapUtil"

    invoke-static {v2, v1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported non-direct ByteBuffer."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final readBitmap(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/core/models/AuthorizationModel$SessionKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljavax/crypto/CipherInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/jumio/core/models/AuthorizationModel$SessionKey;->getDecryptCipher()Ljavax/crypto/Cipher;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1, v0, p2}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v1, v0

    :goto_0
    :try_start_3
    invoke-static {p0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {p0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    return-object v0

    :catchall_2
    move-exception p0

    move-object v0, v1

    :goto_3
    move-object v1, v0

    :goto_4
    if-eqz v1, :cond_1

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    :goto_5
    throw p0
.end method

.method public static synthetic readBitmap$default(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;Landroid/graphics/BitmapFactory$Options;ILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/jumio/commons/utils/BitmapUtilKt;->readBitmap(Ljava/lang/String;Lcom/jumio/core/models/AuthorizationModel$SessionKey;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final rotate(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
    .locals 7
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ln93/a;->h:Lqk/a;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lqk/a;->a(II)Ln93/a;

    move-result-object v3

    invoke-virtual {v3}, Ln93/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    const/16 v4, 0xb4

    if-eqz p1, :cond_0

    if-eq p1, v4, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    :goto_0
    if-eqz p1, :cond_1

    if-eq p1, v4, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    :goto_1
    invoke-virtual {v2, v5, v6}, Lqk/a;->a(II)Ln93/a;

    move-result-object v2

    const/16 v5, 0x5a

    if-eq p1, v5, :cond_4

    if-eq p1, v4, :cond_3

    const/16 v4, 0x10e

    if-eq p1, v4, :cond_2

    sget-object v4, Ln93/k;->ROTATE_0:Ln93/k;

    goto :goto_2

    :cond_2
    sget-object v4, Ln93/k;->ROTATE_270:Ln93/k;

    goto :goto_2

    :cond_3
    sget-object v4, Ln93/k;->ROTATE_180:Ln93/k;

    goto :goto_2

    :cond_4
    sget-object v4, Ln93/k;->ROTATE_90:Ln93/k;

    :goto_2
    invoke-virtual {v3, v2, v4}, Ln93/a;->c(Ln93/a;Ln93/k;)V

    invoke-virtual {v2}, Ln93/a;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Ln93/b;->close()V

    invoke-virtual {v2}, Ln93/b;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Rotating by "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " took "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BitmapUtil"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object v4
.end method

.method public static synthetic rotate$default(Landroid/graphics/Bitmap;IZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/jumio/commons/utils/BitmapUtilKt;->rotate(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final saveBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Landroid/graphics/Bitmap$CompressFormat;ILcom/jumio/core/models/AuthorizationModel$SessionKey;)V
    .locals 4
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/jumio/core/models/AuthorizationModel$SessionKey;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "BitmapUtil"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljavax/crypto/CipherOutputStream;

    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {p4}, Lcom/jumio/core/models/AuthorizationModel$SessionKey;->getEncryptCipher()Ljavax/crypto/Cipher;

    move-result-object p1

    invoke-direct {v2, v3, p1}, Ljavax/crypto/CipherOutputStream;-><init>(Ljava/io/OutputStream;Ljavax/crypto/Cipher;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p2, p3, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v2}, Ljavax/crypto/CipherOutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    move-object v1, v2

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_3

    :catch_2
    move-exception p0

    :goto_0
    :try_start_3
    invoke-static {v0, p0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v1, :cond_0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    invoke-static {v0, p0}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    return-void

    :goto_3
    move-object v2, v1

    :goto_4
    if-eqz v2, :cond_1

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_5
    throw p0
.end method

.method public static final scale(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;
    .locals 6
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ln93/a;->h:Lqk/a;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lqk/a;->a(II)Ln93/a;

    move-result-object v3

    invoke-virtual {v3}, Ln93/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lqk/a;->a(II)Ln93/a;

    move-result-object v2

    sget-object v4, Ln93/f;->BILINEAR:Ln93/f;

    invoke-virtual {v3, v2, v4}, Ln93/a;->d(Ln93/a;Ln93/f;)V

    invoke-virtual {v2}, Ln93/a;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v3}, Ln93/b;->close()V

    invoke-virtual {v2}, Ln93/b;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scaling to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " took "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BitmapUtil"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-object v4
.end method

.method public static synthetic scale$default(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Size;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/jumio/commons/utils/BitmapUtilKt;->scale(Landroid/graphics/Bitmap;Lcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final scaleRotate(Landroid/graphics/Bitmap;ILcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;
    .locals 8
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Ln93/a;->h:Lqk/a;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v2, v3, v4}, Lqk/a;->a(II)Ln93/a;

    move-result-object v3

    invoke-virtual {v3}, Ln93/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    invoke-virtual {v2, v4, v5}, Lqk/a;->a(II)Ln93/a;

    move-result-object v4

    const/16 v5, 0xb4

    if-eqz p1, :cond_0

    if-eq p1, v5, :cond_0

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v6

    :goto_0
    if-eqz p1, :cond_1

    if-eq p1, v5, :cond_1

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v7

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v7

    :goto_1
    invoke-virtual {v2, v6, v7}, Lqk/a;->a(II)Ln93/a;

    move-result-object v2

    sget-object v6, Ln93/f;->BILINEAR:Ln93/f;

    invoke-virtual {v3, v4, v6}, Ln93/a;->d(Ln93/a;Ln93/f;)V

    const/16 v6, 0x5a

    if-eq p1, v6, :cond_4

    if-eq p1, v5, :cond_3

    const/16 v5, 0x10e

    if-eq p1, v5, :cond_2

    sget-object v5, Ln93/k;->ROTATE_0:Ln93/k;

    goto :goto_2

    :cond_2
    sget-object v5, Ln93/k;->ROTATE_270:Ln93/k;

    goto :goto_2

    :cond_3
    sget-object v5, Ln93/k;->ROTATE_180:Ln93/k;

    goto :goto_2

    :cond_4
    sget-object v5, Ln93/k;->ROTATE_90:Ln93/k;

    :goto_2
    invoke-virtual {v4, v2, v5}, Ln93/a;->c(Ln93/a;Ln93/k;)V

    invoke-virtual {v2}, Ln93/a;->b()Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-virtual {v3}, Ln93/b;->close()V

    invoke-virtual {v4}, Ln93/b;->close()V

    invoke-virtual {v2}, Ln93/b;->close()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Scaling to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " / Rotating by "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " took "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " ms"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "BitmapUtil"

    invoke-static {p2, p1}, Lcom/jumio/commons/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    invoke-virtual {v5, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    return-object v5
.end method

.method public static synthetic scaleRotate$default(Landroid/graphics/Bitmap;ILcom/jumio/commons/camera/Size;ZILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/jumio/commons/utils/BitmapUtilKt;->scaleRotate(Landroid/graphics/Bitmap;ILcom/jumio/commons/camera/Size;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final widthHeightForMaxSize(Landroid/graphics/Bitmap;I)Lcom/jumio/commons/camera/Size;
    .locals 3
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/jumio/commons/camera/Size;

    invoke-direct {v0, p1, p1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    if-le v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    int-to-float p0, p1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    int-to-float p0, p1

    mul-float/2addr p0, v1

    float-to-int p0, p0

    invoke-virtual {v0, p0}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    return-object v0
.end method
