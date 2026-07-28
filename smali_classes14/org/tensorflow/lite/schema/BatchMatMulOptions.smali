.class public final Lorg/tensorflow/lite/schema/BatchMatMulOptions;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/BatchMatMulOptions$Vector;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/flatbuffers/Table;-><init>()V

    return-void
.end method

.method public static ValidateVersion()V
    .locals 0

    invoke-static {}, Lcom/google/flatbuffers/Constants;->FLATBUFFERS_23_5_26()V

    return-void
.end method

.method public static synthetic access$000(ILjava/nio/ByteBuffer;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/google/flatbuffers/Table;->__indirect(ILjava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static addAdjX(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(IZZ)V

    return-void
.end method

.method public static addAdjY(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(IZZ)V

    return-void
.end method

.method public static addAsymmetricQuantizeInputs(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(IZZ)V

    return-void
.end method

.method public static createBatchMatMulOptions(Lcom/google/flatbuffers/FlatBufferBuilder;ZZZ)I
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p3}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->addAsymmetricQuantizeInputs(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V

    invoke-static {p0, p2}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->addAdjY(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V

    invoke-static {p0, p1}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->addAdjX(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->endBatchMatMulOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static endBatchMatMulOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsBatchMatMulOptions(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/BatchMatMulOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/BatchMatMulOptions;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->getRootAsBatchMatMulOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/BatchMatMulOptions;)Lorg/tensorflow/lite/schema/BatchMatMulOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsBatchMatMulOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/BatchMatMulOptions;)Lorg/tensorflow/lite/schema/BatchMatMulOptions;
    .locals 2

    .line 2
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 3
    invoke-static {p0, v0}, Landroidx/datastore/preferences/protobuf/j1;->b(Ljava/nio/ByteBuffer;Ljava/nio/ByteOrder;)I

    move-result v0

    .line 4
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/BatchMatMulOptions;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->getAdjX()Z

    move-result v0

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->getAdjY()Z

    move-result v1

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->getAsymmetricQuantizeInputs()Z

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->createBatchMatMulOptions(Lcom/google/flatbuffers/FlatBufferBuilder;ZZZ)I

    move-result p0

    return p0
.end method

.method public static startBatchMatMulOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/BatchMatMulOptions;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public adjX()Z
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public adjY()Z
    .locals 4

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public asymmetricQuantizeInputs()Z
    .locals 4

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v3, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public unpack()Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->unpackTo(Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;)V
    .locals 1

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->adjX()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->setAdjX(Z)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->adjY()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->setAdjY(Z)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->asymmetricQuantizeInputs()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;->setAsymmetricQuantizeInputs(Z)V

    return-void
.end method
