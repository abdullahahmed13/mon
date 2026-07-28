.class public Lorg/tensorflow/lite/schema/SubOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private fusedActivationFunction:B

.field private potScaleInt16:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/SubOptionsT;->fusedActivationFunction:B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/SubOptionsT;->potScaleInt16:Z

    return-void
.end method


# virtual methods
.method public getFusedActivationFunction()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/SubOptionsT;->fusedActivationFunction:B

    return v0
.end method

.method public getPotScaleInt16()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/SubOptionsT;->potScaleInt16:Z

    return v0
.end method

.method public setFusedActivationFunction(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/SubOptionsT;->fusedActivationFunction:B

    return-void
.end method

.method public setPotScaleInt16(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/SubOptionsT;->potScaleInt16:Z

    return-void
.end method
