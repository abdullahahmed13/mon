.class public final Lorg/tensorflow/lite/schema/HashtableOptions;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/HashtableOptions$Vector;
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

.method public static addKeyDtype(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static addTableId(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static addValueDtype(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static createHashtableOptions(Lcom/google/flatbuffers/FlatBufferBuilder;IBB)I
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p1}, Lorg/tensorflow/lite/schema/HashtableOptions;->addTableId(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p3}, Lorg/tensorflow/lite/schema/HashtableOptions;->addValueDtype(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    invoke-static {p0, p2}, Lorg/tensorflow/lite/schema/HashtableOptions;->addKeyDtype(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/HashtableOptions;->endHashtableOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static endHashtableOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsHashtableOptions(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/HashtableOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/HashtableOptions;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/HashtableOptions;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/HashtableOptions;->getRootAsHashtableOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/HashtableOptions;)Lorg/tensorflow/lite/schema/HashtableOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsHashtableOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/HashtableOptions;)Lorg/tensorflow/lite/schema/HashtableOptions;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/HashtableOptions;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/HashtableOptions;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/HashtableOptionsT;)I
    .locals 2

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/HashtableOptionsT;->getTableId()I

    move-result v0

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/HashtableOptionsT;->getKeyDtype()B

    move-result v1

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/HashtableOptionsT;->getValueDtype()B

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lorg/tensorflow/lite/schema/HashtableOptions;->createHashtableOptions(Lcom/google/flatbuffers/FlatBufferBuilder;IBB)I

    move-result p0

    return p0
.end method

.method public static startHashtableOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/HashtableOptions;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/HashtableOptions;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public keyDtype()B
    .locals 3

    const/4 v0, 0x6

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

.method public tableId()I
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

.method public unpack()Lorg/tensorflow/lite/schema/HashtableOptionsT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/HashtableOptionsT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/HashtableOptionsT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/HashtableOptions;->unpackTo(Lorg/tensorflow/lite/schema/HashtableOptionsT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/HashtableOptionsT;)V
    .locals 1

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/HashtableOptions;->tableId()I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/HashtableOptionsT;->setTableId(I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/HashtableOptions;->keyDtype()B

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/HashtableOptionsT;->setKeyDtype(B)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/HashtableOptions;->valueDtype()B

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/HashtableOptionsT;->setValueDtype(B)V

    return-void
.end method

.method public valueDtype()B
    .locals 3

    const/16 v0, 0x8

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
