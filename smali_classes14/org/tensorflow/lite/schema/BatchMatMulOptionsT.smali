.class public Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private adjX:Z

.field private adjY:Z

.field private asymmetricQuantizeInputs:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->adjX:Z

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->adjY:Z

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->asymmetricQuantizeInputs:Z

    return-void
.end method


# virtual methods
.method public getAdjX()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->adjX:Z

    return v0
.end method

.method public getAdjY()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->adjY:Z

    return v0
.end method

.method public getAsymmetricQuantizeInputs()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->asymmetricQuantizeInputs:Z

    return v0
.end method

.method public setAdjX(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->adjX:Z

    return-void
.end method

.method public setAdjY(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->adjY:Z

    return-void
.end method

.method public setAsymmetricQuantizeInputs(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->asymmetricQuantizeInputs:Z

    return-void
.end method
