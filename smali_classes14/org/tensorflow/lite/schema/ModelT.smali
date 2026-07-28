.class public Lorg/tensorflow/lite/schema/ModelT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private buffers:[Lorg/tensorflow/lite/schema/BufferT;

.field private description:Ljava/lang/String;

.field private metadata:[Lorg/tensorflow/lite/schema/MetadataT;

.field private metadataBuffer:[I

.field private operatorCodes:[Lorg/tensorflow/lite/schema/OperatorCodeT;

.field private signatureDefs:[Lorg/tensorflow/lite/schema/SignatureDefT;

.field private subgraphs:[Lorg/tensorflow/lite/schema/SubGraphT;

.field private version:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/tensorflow/lite/schema/ModelT;->version:J

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->operatorCodes:[Lorg/tensorflow/lite/schema/OperatorCodeT;

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->subgraphs:[Lorg/tensorflow/lite/schema/SubGraphT;

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->description:Ljava/lang/String;

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->buffers:[Lorg/tensorflow/lite/schema/BufferT;

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->metadataBuffer:[I

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->metadata:[Lorg/tensorflow/lite/schema/MetadataT;

    iput-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->signatureDefs:[Lorg/tensorflow/lite/schema/SignatureDefT;

    return-void
.end method

.method public static deserializeFromBinary([B)Lorg/tensorflow/lite/schema/ModelT;
    .locals 0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {p0}, Lorg/tensorflow/lite/schema/Model;->getRootAsModel(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/Model;

    move-result-object p0

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Model;->unpack()Lorg/tensorflow/lite/schema/ModelT;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getBuffers()[Lorg/tensorflow/lite/schema/BufferT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->buffers:[Lorg/tensorflow/lite/schema/BufferT;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getMetadata()[Lorg/tensorflow/lite/schema/MetadataT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->metadata:[Lorg/tensorflow/lite/schema/MetadataT;

    return-object v0
.end method

.method public getMetadataBuffer()[I
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->metadataBuffer:[I

    return-object v0
.end method

.method public getOperatorCodes()[Lorg/tensorflow/lite/schema/OperatorCodeT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->operatorCodes:[Lorg/tensorflow/lite/schema/OperatorCodeT;

    return-object v0
.end method

.method public getSignatureDefs()[Lorg/tensorflow/lite/schema/SignatureDefT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->signatureDefs:[Lorg/tensorflow/lite/schema/SignatureDefT;

    return-object v0
.end method

.method public getSubgraphs()[Lorg/tensorflow/lite/schema/SubGraphT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/ModelT;->subgraphs:[Lorg/tensorflow/lite/schema/SubGraphT;

    return-object v0
.end method

.method public getVersion()J
    .locals 2

    iget-wide v0, p0, Lorg/tensorflow/lite/schema/ModelT;->version:J

    return-wide v0
.end method

.method public serializeToBinary()[B
    .locals 2

    new-instance v0, Lcom/google/flatbuffers/FlatBufferBuilder;

    invoke-direct {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;-><init>()V

    invoke-static {v0, p0}, Lorg/tensorflow/lite/schema/Model;->pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/ModelT;)I

    move-result v1

    invoke-static {v0, v1}, Lorg/tensorflow/lite/schema/Model;->finishModelBuffer(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-virtual {v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->sizedByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public setBuffers([Lorg/tensorflow/lite/schema/BufferT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ModelT;->buffers:[Lorg/tensorflow/lite/schema/BufferT;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ModelT;->description:Ljava/lang/String;

    return-void
.end method

.method public setMetadata([Lorg/tensorflow/lite/schema/MetadataT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ModelT;->metadata:[Lorg/tensorflow/lite/schema/MetadataT;

    return-void
.end method

.method public setMetadataBuffer([I)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ModelT;->metadataBuffer:[I

    return-void
.end method

.method public setOperatorCodes([Lorg/tensorflow/lite/schema/OperatorCodeT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ModelT;->operatorCodes:[Lorg/tensorflow/lite/schema/OperatorCodeT;

    return-void
.end method

.method public setSignatureDefs([Lorg/tensorflow/lite/schema/SignatureDefT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ModelT;->signatureDefs:[Lorg/tensorflow/lite/schema/SignatureDefT;

    return-void
.end method

.method public setSubgraphs([Lorg/tensorflow/lite/schema/SubGraphT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/ModelT;->subgraphs:[Lorg/tensorflow/lite/schema/SubGraphT;

    return-void
.end method

.method public setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lorg/tensorflow/lite/schema/ModelT;->version:J

    return-void
.end method
