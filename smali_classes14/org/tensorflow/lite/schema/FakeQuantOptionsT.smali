.class public Lorg/tensorflow/lite/schema/FakeQuantOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private max:F

.field private min:F

.field private narrowRange:Z

.field private numBits:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->min:F

    iput v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->max:F

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->numBits:I

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->narrowRange:Z

    return-void
.end method


# virtual methods
.method public getMax()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->max:F

    return v0
.end method

.method public getMin()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->min:F

    return v0
.end method

.method public getNarrowRange()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->narrowRange:Z

    return v0
.end method

.method public getNumBits()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->numBits:I

    return v0
.end method

.method public setMax(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->max:F

    return-void
.end method

.method public setMin(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->min:F

    return-void
.end method

.method public setNarrowRange(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->narrowRange:Z

    return-void
.end method

.method public setNumBits(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/FakeQuantOptionsT;->numBits:I

    return-void
.end method
