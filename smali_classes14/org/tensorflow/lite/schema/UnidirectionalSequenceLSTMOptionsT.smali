.class public Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private asymmetricQuantizeInputs:Z

.field private cellClip:F

.field private diagonalRecurrentTensors:Z

.field private fusedActivationFunction:B

.field private projClip:F

.field private timeMajor:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->fusedActivationFunction:B

    const/4 v1, 0x0

    iput v1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->cellClip:F

    iput v1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->projClip:F

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->timeMajor:Z

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->asymmetricQuantizeInputs:Z

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->diagonalRecurrentTensors:Z

    return-void
.end method


# virtual methods
.method public getAsymmetricQuantizeInputs()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->asymmetricQuantizeInputs:Z

    return v0
.end method

.method public getCellClip()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->cellClip:F

    return v0
.end method

.method public getDiagonalRecurrentTensors()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->diagonalRecurrentTensors:Z

    return v0
.end method

.method public getFusedActivationFunction()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->fusedActivationFunction:B

    return v0
.end method

.method public getProjClip()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->projClip:F

    return v0
.end method

.method public getTimeMajor()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->timeMajor:Z

    return v0
.end method

.method public setAsymmetricQuantizeInputs(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->asymmetricQuantizeInputs:Z

    return-void
.end method

.method public setCellClip(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->cellClip:F

    return-void
.end method

.method public setDiagonalRecurrentTensors(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->diagonalRecurrentTensors:Z

    return-void
.end method

.method public setFusedActivationFunction(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->fusedActivationFunction:B

    return-void
.end method

.method public setProjClip(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->projClip:F

    return-void
.end method

.method public setTimeMajor(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;->timeMajor:Z

    return-void
.end method
