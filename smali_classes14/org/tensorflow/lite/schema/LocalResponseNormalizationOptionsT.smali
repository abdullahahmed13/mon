.class public Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private alpha:F

.field private beta:F

.field private bias:F

.field private radius:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->radius:I

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->bias:F

    iput v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->alpha:F

    iput v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->beta:F

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->alpha:F

    return v0
.end method

.method public getBeta()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->beta:F

    return v0
.end method

.method public getBias()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->bias:F

    return v0
.end method

.method public getRadius()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->radius:I

    return v0
.end method

.method public setAlpha(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->alpha:F

    return-void
.end method

.method public setBeta(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->beta:F

    return-void
.end method

.method public setBias(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->bias:F

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;->radius:I

    return-void
.end method
