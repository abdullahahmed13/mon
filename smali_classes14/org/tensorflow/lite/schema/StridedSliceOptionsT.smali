.class public Lorg/tensorflow/lite/schema/StridedSliceOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private beginMask:I

.field private ellipsisMask:I

.field private endMask:I

.field private newAxisMask:I

.field private offset:Z

.field private shrinkAxisMask:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->beginMask:I

    iput v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->endMask:I

    iput v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->ellipsisMask:I

    iput v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->newAxisMask:I

    iput v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->shrinkAxisMask:I

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->offset:Z

    return-void
.end method


# virtual methods
.method public getBeginMask()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->beginMask:I

    return v0
.end method

.method public getEllipsisMask()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->ellipsisMask:I

    return v0
.end method

.method public getEndMask()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->endMask:I

    return v0
.end method

.method public getNewAxisMask()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->newAxisMask:I

    return v0
.end method

.method public getOffset()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->offset:Z

    return v0
.end method

.method public getShrinkAxisMask()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->shrinkAxisMask:I

    return v0
.end method

.method public setBeginMask(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->beginMask:I

    return-void
.end method

.method public setEllipsisMask(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->ellipsisMask:I

    return-void
.end method

.method public setEndMask(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->endMask:I

    return-void
.end method

.method public setNewAxisMask(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->newAxisMask:I

    return-void
.end method

.method public setOffset(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->offset:Z

    return-void
.end method

.method public setShrinkAxisMask(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->shrinkAxisMask:I

    return-void
.end method
