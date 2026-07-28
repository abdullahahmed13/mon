.class public final Lorg/tensorflow/lite/schema/StridedSliceOptions;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/StridedSliceOptions$Vector;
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

.method public static addBeginMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static addEllipsisMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static addEndMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static addNewAxisMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static addOffset(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(IZZ)V

    return-void
.end method

.method public static addShrinkAxisMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static createStridedSliceOptions(Lcom/google/flatbuffers/FlatBufferBuilder;IIIIIZ)I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p5}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->addShrinkAxisMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p4}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->addNewAxisMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p3}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->addEllipsisMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p2}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->addEndMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p1}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->addBeginMask(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p6}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->addOffset(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->endStridedSliceOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static endStridedSliceOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsStridedSliceOptions(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/StridedSliceOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/StridedSliceOptions;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->getRootAsStridedSliceOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/StridedSliceOptions;)Lorg/tensorflow/lite/schema/StridedSliceOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsStridedSliceOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/StridedSliceOptions;)Lorg/tensorflow/lite/schema/StridedSliceOptions;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/StridedSliceOptions;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/StridedSliceOptionsT;)I
    .locals 7

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->getBeginMask()I

    move-result v1

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->getEndMask()I

    move-result v2

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->getEllipsisMask()I

    move-result v3

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->getNewAxisMask()I

    move-result v4

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->getShrinkAxisMask()I

    move-result v5

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->getOffset()Z

    move-result v6

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->createStridedSliceOptions(Lcom/google/flatbuffers/FlatBufferBuilder;IIIIIZ)I

    move-result p0

    return p0
.end method

.method public static startStridedSliceOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/StridedSliceOptions;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public beginMask()I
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

.method public ellipsisMask()I
    .locals 3

    const/16 v0, 0x8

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

.method public endMask()I
    .locals 3

    const/4 v0, 0x6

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

.method public newAxisMask()I
    .locals 3

    const/16 v0, 0xa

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

.method public offset()Z
    .locals 4

    const/16 v0, 0xe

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

.method public shrinkAxisMask()I
    .locals 3

    const/16 v0, 0xc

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

.method public unpack()Lorg/tensorflow/lite/schema/StridedSliceOptionsT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->unpackTo(Lorg/tensorflow/lite/schema/StridedSliceOptionsT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/StridedSliceOptionsT;)V
    .locals 1

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->beginMask()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->setBeginMask(I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->endMask()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->setEndMask(I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->ellipsisMask()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->setEllipsisMask(I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->newAxisMask()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->setNewAxisMask(I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->shrinkAxisMask()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->setShrinkAxisMask(I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->offset()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/StridedSliceOptionsT;->setOffset(Z)V

    return-void
.end method
