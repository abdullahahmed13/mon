.class public Lorg/tensorflow/lite/schema/ConcatenationOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private axis:I

.field private fusedActivationFunction:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/ConcatenationOptionsT;->axis:I

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/ConcatenationOptionsT;->fusedActivationFunction:B

    return-void
.end method


# virtual methods
.method public getAxis()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/ConcatenationOptionsT;->axis:I

    return v0
.end method

.method public getFusedActivationFunction()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/ConcatenationOptionsT;->fusedActivationFunction:B

    return v0
.end method

.method public setAxis(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/ConcatenationOptionsT;->axis:I

    return-void
.end method

.method public setFusedActivationFunction(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/ConcatenationOptionsT;->fusedActivationFunction:B

    return-void
.end method
