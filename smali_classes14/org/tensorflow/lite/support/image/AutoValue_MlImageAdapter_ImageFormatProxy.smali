.class final Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;
.super Lorg/tensorflow/lite/support/image/MlImageAdapter$ImageFormatProxy;
.source "SourceFile"


# instance fields
.field private final colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

.field private final imageFormat:I


# direct methods
.method public constructor <init>(Lorg/tensorflow/lite/support/image/ColorSpaceType;I)V
    .locals 0

    invoke-direct {p0}, Lorg/tensorflow/lite/support/image/MlImageAdapter$ImageFormatProxy;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    iput p2, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->imageFormat:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null colorSpaceType"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lorg/tensorflow/lite/support/image/MlImageAdapter$ImageFormatProxy;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lorg/tensorflow/lite/support/image/MlImageAdapter$ImageFormatProxy;

    iget-object v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    invoke-virtual {p1}, Lorg/tensorflow/lite/support/image/MlImageAdapter$ImageFormatProxy;->getColorSpaceType()Lorg/tensorflow/lite/support/image/ColorSpaceType;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->imageFormat:I

    invoke-virtual {p1}, Lorg/tensorflow/lite/support/image/MlImageAdapter$ImageFormatProxy;->getImageFormat()I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public getColorSpaceType()Lorg/tensorflow/lite/support/image/ColorSpaceType;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    return-object v0
.end method

.method public getImageFormat()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->imageFormat:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->imageFormat:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageFormatProxy{colorSpaceType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", imageFormat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_MlImageAdapter_ImageFormatProxy;->imageFormat:I

    const-string v2, "}"

    invoke-static {v0, v2, v1}, LQfgSZK/a;->o(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
