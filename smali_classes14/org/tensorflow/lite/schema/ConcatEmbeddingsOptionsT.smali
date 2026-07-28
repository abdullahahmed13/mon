.class public Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private embeddingDimPerChannel:[I

.field private numChannels:I

.field private numColumnsPerChannel:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->numChannels:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->numColumnsPerChannel:[I

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->embeddingDimPerChannel:[I

    return-void
.end method


# virtual methods
.method public getEmbeddingDimPerChannel()[I
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->embeddingDimPerChannel:[I

    return-object v0
.end method

.method public getNumChannels()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->numChannels:I

    return v0
.end method

.method public getNumColumnsPerChannel()[I
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->numColumnsPerChannel:[I

    return-object v0
.end method

.method public setEmbeddingDimPerChannel([I)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->embeddingDimPerChannel:[I

    return-void
.end method

.method public setNumChannels(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->numChannels:I

    return-void
.end method

.method public setNumColumnsPerChannel([I)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;->numColumnsPerChannel:[I

    return-void
.end method
