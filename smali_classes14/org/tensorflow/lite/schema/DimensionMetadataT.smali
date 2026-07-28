.class public Lorg/tensorflow/lite/schema/DimensionMetadataT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private arrayIndices:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

.field private arraySegments:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

.field private denseSize:I

.field private format:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->format:B

    iput v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->denseSize:I

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->arraySegments:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

    iput-object v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->arrayIndices:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

    return-void
.end method


# virtual methods
.method public getArrayIndices()Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->arrayIndices:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

    return-object v0
.end method

.method public getArraySegments()Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->arraySegments:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

    return-object v0
.end method

.method public getDenseSize()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->denseSize:I

    return v0
.end method

.method public getFormat()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->format:B

    return v0
.end method

.method public setArrayIndices(Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->arrayIndices:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

    return-void
.end method

.method public setArraySegments(Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->arraySegments:Lorg/tensorflow/lite/schema/SparseIndexVectorUnion;

    return-void
.end method

.method public setDenseSize(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->denseSize:I

    return-void
.end method

.method public setFormat(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/DimensionMetadataT;->format:B

    return-void
.end method
