.class public Lorg/tensorflow/lite/schema/TransposeConvOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private fusedActivationFunction:B

.field private padding:B

.field private strideH:I

.field private strideW:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->padding:B

    iput v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->strideW:I

    iput v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->strideH:I

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->fusedActivationFunction:B

    return-void
.end method


# virtual methods
.method public getFusedActivationFunction()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->fusedActivationFunction:B

    return v0
.end method

.method public getPadding()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->padding:B

    return v0
.end method

.method public getStrideH()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->strideH:I

    return v0
.end method

.method public getStrideW()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->strideW:I

    return v0
.end method

.method public setFusedActivationFunction(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->fusedActivationFunction:B

    return-void
.end method

.method public setPadding(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->padding:B

    return-void
.end method

.method public setStrideH(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->strideH:I

    return-void
.end method

.method public setStrideW(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/TransposeConvOptionsT;->strideW:I

    return-void
.end method
