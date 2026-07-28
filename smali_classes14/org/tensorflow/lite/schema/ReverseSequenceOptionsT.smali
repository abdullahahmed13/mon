.class public Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private batchDim:I

.field private seqDim:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;->seqDim:I

    iput v0, p0, Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;->batchDim:I

    return-void
.end method


# virtual methods
.method public getBatchDim()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;->batchDim:I

    return v0
.end method

.method public getSeqDim()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;->seqDim:I

    return v0
.end method

.method public setBatchDim(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;->batchDim:I

    return-void
.end method

.method public setSeqDim(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;->seqDim:I

    return-void
.end method
