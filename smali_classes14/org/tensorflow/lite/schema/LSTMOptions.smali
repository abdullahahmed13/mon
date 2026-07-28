.class public final Lorg/tensorflow/lite/schema/LSTMOptions;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/LSTMOptions$Vector;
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

.method public static addAsymmetricQuantizeInputs(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(IZZ)V

    return-void
.end method

.method public static addCellClip(Lcom/google/flatbuffers/FlatBufferBuilder;F)V
    .locals 3

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->addFloat(IFD)V

    return-void
.end method

.method public static addFusedActivationFunction(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static addKernelType(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static addProjClip(Lcom/google/flatbuffers/FlatBufferBuilder;F)V
    .locals 3

    const/4 v0, 0x2

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, p1, v1, v2}, Lcom/google/flatbuffers/FlatBufferBuilder;->addFloat(IFD)V

    return-void
.end method

.method public static createLSTMOptions(Lcom/google/flatbuffers/FlatBufferBuilder;BFFBZ)I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p3}, Lorg/tensorflow/lite/schema/LSTMOptions;->addProjClip(Lcom/google/flatbuffers/FlatBufferBuilder;F)V

    invoke-static {p0, p2}, Lorg/tensorflow/lite/schema/LSTMOptions;->addCellClip(Lcom/google/flatbuffers/FlatBufferBuilder;F)V

    invoke-static {p0, p5}, Lorg/tensorflow/lite/schema/LSTMOptions;->addAsymmetricQuantizeInputs(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V

    invoke-static {p0, p4}, Lorg/tensorflow/lite/schema/LSTMOptions;->addKernelType(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    invoke-static {p0, p1}, Lorg/tensorflow/lite/schema/LSTMOptions;->addFusedActivationFunction(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/LSTMOptions;->endLSTMOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static endLSTMOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsLSTMOptions(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/LSTMOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/LSTMOptions;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/LSTMOptions;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/LSTMOptions;->getRootAsLSTMOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/LSTMOptions;)Lorg/tensorflow/lite/schema/LSTMOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsLSTMOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/LSTMOptions;)Lorg/tensorflow/lite/schema/LSTMOptions;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/LSTMOptions;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/LSTMOptions;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/LSTMOptionsT;)I
    .locals 6

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->getFusedActivationFunction()B

    move-result v1

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->getCellClip()F

    move-result v2

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->getProjClip()F

    move-result v3

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->getKernelType()B

    move-result v4

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->getAsymmetricQuantizeInputs()Z

    move-result v5

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lorg/tensorflow/lite/schema/LSTMOptions;->createLSTMOptions(Lcom/google/flatbuffers/FlatBufferBuilder;BFFBZ)I

    move-result p0

    return p0
.end method

.method public static startLSTMOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/LSTMOptions;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/LSTMOptions;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public asymmetricQuantizeInputs()Z
    .locals 4

    const/16 v0, 0xc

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

.method public cellClip()F
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public fusedActivationFunction()B
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public kernelType()B
    .locals 3

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public projClip()F
    .locals 3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unpack()Lorg/tensorflow/lite/schema/LSTMOptionsT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/LSTMOptionsT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/LSTMOptionsT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/LSTMOptions;->unpackTo(Lorg/tensorflow/lite/schema/LSTMOptionsT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/LSTMOptionsT;)V
    .locals 1

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/LSTMOptions;->fusedActivationFunction()B

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->setFusedActivationFunction(B)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/LSTMOptions;->cellClip()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->setCellClip(F)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/LSTMOptions;->projClip()F

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->setProjClip(F)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/LSTMOptions;->kernelType()B

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->setKernelType(B)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/LSTMOptions;->asymmetricQuantizeInputs()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/LSTMOptionsT;->setAsymmetricQuantizeInputs(Z)V

    return-void
.end method
