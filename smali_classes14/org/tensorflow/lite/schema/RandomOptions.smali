.class public final Lorg/tensorflow/lite/schema/RandomOptions;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/RandomOptions$Vector;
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

.method public static addSeed(Lcom/google/flatbuffers/FlatBufferBuilder;J)V
    .locals 6

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addLong(IJJ)V

    return-void
.end method

.method public static addSeed2(Lcom/google/flatbuffers/FlatBufferBuilder;J)V
    .locals 6

    const/4 v1, 0x1

    const-wide/16 v4, 0x0

    move-object v0, p0

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/google/flatbuffers/FlatBufferBuilder;->addLong(IJJ)V

    return-void
.end method

.method public static createRandomOptions(Lcom/google/flatbuffers/FlatBufferBuilder;JJ)I
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p3, p4}, Lorg/tensorflow/lite/schema/RandomOptions;->addSeed2(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    invoke-static {p0, p1, p2}, Lorg/tensorflow/lite/schema/RandomOptions;->addSeed(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/RandomOptions;->endRandomOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static endRandomOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsRandomOptions(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/RandomOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/RandomOptions;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/RandomOptions;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/RandomOptions;->getRootAsRandomOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/RandomOptions;)Lorg/tensorflow/lite/schema/RandomOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsRandomOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/RandomOptions;)Lorg/tensorflow/lite/schema/RandomOptions;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/RandomOptions;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/RandomOptions;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/RandomOptionsT;)I
    .locals 4

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/RandomOptionsT;->getSeed()J

    move-result-wide v0

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/RandomOptionsT;->getSeed2()J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lorg/tensorflow/lite/schema/RandomOptions;->createRandomOptions(Lcom/google/flatbuffers/FlatBufferBuilder;JJ)I

    move-result p0

    return p0
.end method

.method public static startRandomOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/RandomOptions;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/RandomOptions;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public seed()J
    .locals 3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public seed2()J
    .locals 3

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public unpack()Lorg/tensorflow/lite/schema/RandomOptionsT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/RandomOptionsT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/RandomOptionsT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/RandomOptions;->unpackTo(Lorg/tensorflow/lite/schema/RandomOptionsT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/RandomOptionsT;)V
    .locals 2

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/RandomOptions;->seed()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/tensorflow/lite/schema/RandomOptionsT;->setSeed(J)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/RandomOptions;->seed2()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/tensorflow/lite/schema/RandomOptionsT;->setSeed2(J)V

    return-void
.end method
