.class public Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private depthMultiplier:I

.field private dilationHFactor:I

.field private dilationWFactor:I

.field private fusedActivationFunction:B

.field private padding:B

.field private strideH:I

.field private strideW:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->padding:B

    iput v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->strideW:I

    iput v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->strideH:I

    iput v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->depthMultiplier:I

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->fusedActivationFunction:B

    const/4 v0, 0x1

    iput v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->dilationWFactor:I

    iput v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->dilationHFactor:I

    return-void
.end method


# virtual methods
.method public getDepthMultiplier()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->depthMultiplier:I

    return v0
.end method

.method public getDilationHFactor()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->dilationHFactor:I

    return v0
.end method

.method public getDilationWFactor()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->dilationWFactor:I

    return v0
.end method

.method public getFusedActivationFunction()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->fusedActivationFunction:B

    return v0
.end method

.method public getPadding()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->padding:B

    return v0
.end method

.method public getStrideH()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->strideH:I

    return v0
.end method

.method public getStrideW()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->strideW:I

    return v0
.end method

.method public setDepthMultiplier(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->depthMultiplier:I

    return-void
.end method

.method public setDilationHFactor(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->dilationHFactor:I

    return-void
.end method

.method public setDilationWFactor(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->dilationWFactor:I

    return-void
.end method

.method public setFusedActivationFunction(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->fusedActivationFunction:B

    return-void
.end method

.method public setPadding(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->padding:B

    return-void
.end method

.method public setStrideH(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->strideH:I

    return-void
.end method

.method public setStrideW(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;->strideW:I

    return-void
.end method
