.class public final Lorg/tensorflow/lite/schema/SpaceToDepthOptions;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/SpaceToDepthOptions$Vector;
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

.method public static addBlockSize(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static createSpaceToDepthOptions(Lcom/google/flatbuffers/FlatBufferBuilder;I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p1}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->addBlockSize(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->endSpaceToDepthOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static endSpaceToDepthOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsSpaceToDepthOptions(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/SpaceToDepthOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->getRootAsSpaceToDepthOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/SpaceToDepthOptions;)Lorg/tensorflow/lite/schema/SpaceToDepthOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsSpaceToDepthOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/SpaceToDepthOptions;)Lorg/tensorflow/lite/schema/SpaceToDepthOptions;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/SpaceToDepthOptions;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;->getBlockSize()I

    move-result p1

    invoke-static {p0, p1}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->createSpaceToDepthOptions(Lcom/google/flatbuffers/FlatBufferBuilder;I)I

    move-result p0

    return p0
.end method

.method public static startSpaceToDepthOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/SpaceToDepthOptions;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public blockSize()I
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public unpack()Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->unpackTo(Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;)V
    .locals 1

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->blockSize()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;->setBlockSize(I)V

    return-void
.end method
