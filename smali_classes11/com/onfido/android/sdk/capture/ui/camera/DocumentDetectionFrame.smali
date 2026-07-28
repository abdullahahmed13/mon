.class public final Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
.super Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0002\u0010\u0011J\u0013\u0010\u001c\u001a\u00020\u001d2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0096\u0002J\u0008\u0010 \u001a\u00020\u0005H\u0016R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\r\u001a\u00020\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001a\u00a8\u0006!"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;",
        "data",
        "",
        "cameraWidth",
        "",
        "cameraHeight",
        "frameWidth",
        "frameHeight",
        "outerFrame",
        "Lcom/onfido/android/sdk/capture/ui/camera/Frame;",
        "innerFrame",
        "rotation",
        "cropRect",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "([BIIIILcom/onfido/android/sdk/capture/ui/camera/Frame;Lcom/onfido/android/sdk/capture/ui/camera/Frame;ILcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;Landroid/graphics/Bitmap;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getCropRect",
        "()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "getFrameHeight",
        "()I",
        "getFrameWidth",
        "getInnerFrame",
        "()Lcom/onfido/android/sdk/capture/ui/camera/Frame;",
        "getOuterFrame",
        "equals",
        "",
        "other",
        "",
        "hashCode",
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
.field private final bitmap:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameHeight:I

.field private final frameWidth:I

.field private final innerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final outerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>([BIIIILcom/onfido/android/sdk/capture/ui/camera/Frame;Lcom/onfido/android/sdk/capture/ui/camera/Frame;ILcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;Landroid/graphics/Bitmap;)V
    .locals 6
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/ui/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/ui/camera/Frame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p8

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;-><init>([BIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameWidth:I

    iput p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameHeight:I

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->outerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->innerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->bitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method public synthetic constructor <init>([BIIIILcom/onfido/android/sdk/capture/ui/camera/Frame;Lcom/onfido/android/sdk/capture/ui/camera/Frame;ILcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;Landroid/graphics/Bitmap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    move-object/from16 v9, p6

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    move v10, v1

    goto :goto_1

    :cond_1
    move/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    .line 2
    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;-><init>(FIIII)V

    move-object v11, v1

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v12, p10

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    :goto_3
    invoke-direct/range {v2 .. v12}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;-><init>([BIIIILcom/onfido/android/sdk/capture/ui/camera/Frame;Lcom/onfido/android/sdk/capture/ui/camera/Frame;ILcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;Landroid/graphics/Bitmap;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_0
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getYuv()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getYuv()[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureWidth()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureHeight()I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameWidth:I

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameWidth:I

    if-ne v0, v1, :cond_1

    iget v0, p1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameHeight:I

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameHeight:I

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->outerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->outerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->innerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->innerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getRotation()I

    move-result p1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getRotation()I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->bitmap:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->cropRect:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    return-object v0
.end method

.method public final getFrameHeight()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameHeight:I

    return v0
.end method

.method public final getFrameWidth()I
    .locals 1

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameWidth:I

    return v0
.end method

.method public final getInnerFrame()Lcom/onfido/android/sdk/capture/ui/camera/Frame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->innerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    return-object v0
.end method

.method public final getOuterFrame()Lcom/onfido/android/sdk/capture/ui/camera/Frame;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->outerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    return-object v0
.end method

.method public hashCode()I
    .locals 9

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getYuv()[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->frameHeight:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->outerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->innerFrame:Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getRotation()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/onfido/android/sdk/capture/utils/OnfidoExtensionsKt;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method
