.class public final Lorg/tensorflow/lite/schema/ResizeBilinearOptions;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/ResizeBilinearOptions$Vector;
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

.method public static addAlignCorners(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(IZZ)V

    return-void
.end method

.method public static addHalfPixelCenters(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(IZZ)V

    return-void
.end method

.method public static createResizeBilinearOptions(Lcom/google/flatbuffers/FlatBufferBuilder;ZZ)I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p2}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->addHalfPixelCenters(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V

    invoke-static {p0, p1}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->addAlignCorners(Lcom/google/flatbuffers/FlatBufferBuilder;Z)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->endResizeBilinearOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static endResizeBilinearOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsResizeBilinearOptions(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/ResizeBilinearOptions;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->getRootAsResizeBilinearOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/ResizeBilinearOptions;)Lorg/tensorflow/lite/schema/ResizeBilinearOptions;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsResizeBilinearOptions(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/ResizeBilinearOptions;)Lorg/tensorflow/lite/schema/ResizeBilinearOptions;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/ResizeBilinearOptions;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;)I
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;->getAlignCorners()Z

    move-result v0

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;->getHalfPixelCenters()Z

    move-result p1

    invoke-static {p0, v0, p1}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->createResizeBilinearOptions(Lcom/google/flatbuffers/FlatBufferBuilder;ZZ)I

    move-result p0

    return p0
.end method

.method public static startResizeBilinearOptions(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/ResizeBilinearOptions;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public alignCorners()Z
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

.method public halfPixelCenters()Z
    .locals 4

    const/16 v0, 0xa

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

.method public unpack()Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->unpackTo(Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;)V
    .locals 1

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->alignCorners()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;->setAlignCorners(Z)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->halfPixelCenters()Z

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;->setHalfPixelCenters(Z)V

    return-void
.end method
