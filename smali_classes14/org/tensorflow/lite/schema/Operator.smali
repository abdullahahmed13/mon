.class public final Lorg/tensorflow/lite/schema/Operator;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/schema/Operator$Vector;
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

.method public static addBuiltinOptions(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addOffset(III)V

    return-void
.end method

.method public static addBuiltinOptionsType(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .locals 2

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static addCustomOptions(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x5

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addOffset(III)V

    return-void
.end method

.method public static addCustomOptionsFormat(Lcom/google/flatbuffers/FlatBufferBuilder;B)V
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addByte(IBI)V

    return-void
.end method

.method public static addInputs(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addOffset(III)V

    return-void
.end method

.method public static addIntermediates(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addOffset(III)V

    return-void
.end method

.method public static addMutatingVariableInputs(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addOffset(III)V

    return-void
.end method

.method public static addOpcodeIndex(Lcom/google/flatbuffers/FlatBufferBuilder;J)V
    .locals 1

    const/4 v0, 0x0

    long-to-int p1, p1

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(III)V

    return-void
.end method

.method public static addOutputs(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addOffset(III)V

    return-void
.end method

.method public static createCustomOptionsVector(Lcom/google/flatbuffers/FlatBufferBuilder;Ljava/nio/ByteBuffer;)I
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createByteVector(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0
.end method

.method public static createCustomOptionsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/flatbuffers/FlatBufferBuilder;->createByteVector([B)I

    move-result p0

    return p0
.end method

.method public static createInputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endVector()I

    move-result p0

    return p0
.end method

.method public static createIntermediatesVector(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endVector()I

    move-result p0

    return p0
.end method

.method public static createMutatingVariableInputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[Z)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    array-length v0, p1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    aget-boolean v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addBoolean(Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endVector()I

    move-result p0

    return p0
.end method

.method public static createOperator(Lcom/google/flatbuffers/FlatBufferBuilder;JIIBIIBII)I
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    invoke-static {p0, p10}, Lorg/tensorflow/lite/schema/Operator;->addIntermediates(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p9}, Lorg/tensorflow/lite/schema/Operator;->addMutatingVariableInputs(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p7}, Lorg/tensorflow/lite/schema/Operator;->addCustomOptions(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p6}, Lorg/tensorflow/lite/schema/Operator;->addBuiltinOptions(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p4}, Lorg/tensorflow/lite/schema/Operator;->addOutputs(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p3}, Lorg/tensorflow/lite/schema/Operator;->addInputs(Lcom/google/flatbuffers/FlatBufferBuilder;I)V

    invoke-static {p0, p1, p2}, Lorg/tensorflow/lite/schema/Operator;->addOpcodeIndex(Lcom/google/flatbuffers/FlatBufferBuilder;J)V

    invoke-static {p0, p8}, Lorg/tensorflow/lite/schema/Operator;->addCustomOptionsFormat(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    invoke-static {p0, p5}, Lorg/tensorflow/lite/schema/Operator;->addBuiltinOptionsType(Lcom/google/flatbuffers/FlatBufferBuilder;B)V

    invoke-static {p0}, Lorg/tensorflow/lite/schema/Operator;->endOperator(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static createOutputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I
    .locals 2

    array-length v0, p1

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    aget v1, p1, v0

    invoke-virtual {p0, v1}, Lcom/google/flatbuffers/FlatBufferBuilder;->addInt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endVector()I

    move-result p0

    return p0
.end method

.method public static endOperator(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsOperator(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/Operator;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/schema/Operator;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/Operator;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->getRootAsOperator(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/Operator;)Lorg/tensorflow/lite/schema/Operator;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsOperator(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/schema/Operator;)Lorg/tensorflow/lite/schema/Operator;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/schema/Operator;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/Operator;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/OperatorT;)I
    .locals 13

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getInputs()[I

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getInputs()[I

    move-result-object v1

    invoke-static {p0, v1}, Lorg/tensorflow/lite/schema/Operator;->createInputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getOutputs()[I

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getOutputs()[I

    move-result-object v1

    invoke-static {p0, v1}, Lorg/tensorflow/lite/schema/Operator;->createOutputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v1

    move v6, v1

    goto :goto_1

    :cond_2
    move v6, v0

    :goto_1
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getBuiltinOptions()Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;

    move-result-object v1

    if-nez v1, :cond_3

    move v7, v0

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getBuiltinOptions()Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;

    move-result-object v1

    invoke-virtual {v1}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->getType()B

    move-result v1

    move v7, v1

    :goto_2
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getBuiltinOptions()Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;

    move-result-object v1

    if-nez v1, :cond_4

    move v8, v0

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getBuiltinOptions()Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;

    move-result-object v1

    invoke-static {p0, v1}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;)I

    move-result v1

    move v8, v1

    :goto_3
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getCustomOptions()[I

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getCustomOptions()[I

    move-result-object v1

    array-length v1, v1

    new-array v1, v1, [B

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getCustomOptions()[I

    move-result-object v2

    array-length v3, v2

    move v4, v0

    move v9, v4

    :goto_4
    if-ge v4, v3, :cond_5

    aget v10, v2, v4

    int-to-byte v10, v10

    aput-byte v10, v1, v9

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    invoke-static {p0, v1}, Lorg/tensorflow/lite/schema/Operator;->createCustomOptionsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[B)I

    move-result v1

    move v9, v1

    goto :goto_5

    :cond_6
    move v9, v0

    :goto_5
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getMutatingVariableInputs()[Z

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getMutatingVariableInputs()[Z

    move-result-object v1

    invoke-static {p0, v1}, Lorg/tensorflow/lite/schema/Operator;->createMutatingVariableInputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;[Z)I

    move-result v1

    move v11, v1

    goto :goto_6

    :cond_7
    move v11, v0

    :goto_6
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getIntermediates()[I

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getIntermediates()[I

    move-result-object v0

    invoke-static {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->createIntermediatesVector(Lcom/google/flatbuffers/FlatBufferBuilder;[I)I

    move-result v0

    :cond_8
    move v12, v0

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getOpcodeIndex()J

    move-result-wide v3

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/OperatorT;->getCustomOptionsFormat()B

    move-result v10

    move-object v2, p0

    invoke-static/range {v2 .. v12}, Lorg/tensorflow/lite/schema/Operator;->createOperator(Lcom/google/flatbuffers/FlatBufferBuilder;JIIBIIBII)I

    move-result p0

    return p0
.end method

.method public static startCustomOptionsVector(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    return-void
.end method

.method public static startInputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    return-void
.end method

.method public static startIntermediatesVector(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    return-void
.end method

.method public static startMutatingVariableInputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    return-void
.end method

.method public static startOperator(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method

.method public static startOutputsVector(Lcom/google/flatbuffers/FlatBufferBuilder;I)V
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startVector(III)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/Operator;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/schema/Operator;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;
    .locals 2

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Lcom/google/flatbuffers/Table;->__union(Lcom/google/flatbuffers/Table;I)Lcom/google/flatbuffers/Table;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public builtinOptionsType()B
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

.method public customOptions(I)I
    .locals 2

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    and-int/lit16 p1, p1, 0xff

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public customOptionsAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0xe

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public customOptionsFormat()B
    .locals 3

    const/16 v0, 0x10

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

.method public customOptionsInByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0xe

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public customOptionsLength()I
    .locals 1

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector_len(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public customOptionsVector()Lcom/google/flatbuffers/ByteVector;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/flatbuffers/ByteVector;

    invoke-direct {v0}, Lcom/google/flatbuffers/ByteVector;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->customOptionsVector(Lcom/google/flatbuffers/ByteVector;)Lcom/google/flatbuffers/ByteVector;

    move-result-object v0

    return-object v0
.end method

.method public customOptionsVector(Lcom/google/flatbuffers/ByteVector;)Lcom/google/flatbuffers/ByteVector;
    .locals 2

    const/16 v0, 0xe

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Lcom/google/flatbuffers/ByteVector;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/flatbuffers/ByteVector;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public inputs(I)I
    .locals 2

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public inputsAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public inputsInByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    const/4 v0, 0x6

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public inputsLength()I
    .locals 1

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector_len(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public inputsVector()Lcom/google/flatbuffers/IntVector;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/flatbuffers/IntVector;

    invoke-direct {v0}, Lcom/google/flatbuffers/IntVector;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->inputsVector(Lcom/google/flatbuffers/IntVector;)Lcom/google/flatbuffers/IntVector;

    move-result-object v0

    return-object v0
.end method

.method public inputsVector(Lcom/google/flatbuffers/IntVector;)Lcom/google/flatbuffers/IntVector;
    .locals 2

    const/4 v0, 0x6

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Lcom/google/flatbuffers/IntVector;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/flatbuffers/IntVector;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public intermediates(I)I
    .locals 2

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public intermediatesAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x14

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public intermediatesInByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x14

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public intermediatesLength()I
    .locals 1

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector_len(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public intermediatesVector()Lcom/google/flatbuffers/IntVector;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/flatbuffers/IntVector;

    invoke-direct {v0}, Lcom/google/flatbuffers/IntVector;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->intermediatesVector(Lcom/google/flatbuffers/IntVector;)Lcom/google/flatbuffers/IntVector;

    move-result-object v0

    return-object v0
.end method

.method public intermediatesVector(Lcom/google/flatbuffers/IntVector;)Lcom/google/flatbuffers/IntVector;
    .locals 2

    const/16 v0, 0x14

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Lcom/google/flatbuffers/IntVector;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/flatbuffers/IntVector;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public mutatingVariableInputs(I)Z
    .locals 3

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v1
.end method

.method public mutatingVariableInputsAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public mutatingVariableInputsInByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public mutatingVariableInputsLength()I
    .locals 1

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector_len(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public mutatingVariableInputsVector()Lcom/google/flatbuffers/BooleanVector;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/flatbuffers/BooleanVector;

    invoke-direct {v0}, Lcom/google/flatbuffers/BooleanVector;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->mutatingVariableInputsVector(Lcom/google/flatbuffers/BooleanVector;)Lcom/google/flatbuffers/BooleanVector;

    move-result-object v0

    return-object v0
.end method

.method public mutatingVariableInputsVector(Lcom/google/flatbuffers/BooleanVector;)Lcom/google/flatbuffers/BooleanVector;
    .locals 2

    const/16 v0, 0x12

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Lcom/google/flatbuffers/BooleanVector;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/flatbuffers/BooleanVector;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public opcodeIndex()J
    .locals 4

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    iget v2, p0, Lcom/google/flatbuffers/Table;->bb_pos:I

    add-int/2addr v0, v2

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public outputs(I)I
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    mul-int/lit8 p1, p1, 0x4

    add-int/2addr p1, v0

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public outputsAsByteBuffer()Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public outputsInByteBuffer(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 2

    const/16 v0, 0x8

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v0, v1}, Lcom/google/flatbuffers/Table;->__vector_in_bytebuffer(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method public outputsLength()I
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector_len(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public outputsVector()Lcom/google/flatbuffers/IntVector;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/flatbuffers/IntVector;

    invoke-direct {v0}, Lcom/google/flatbuffers/IntVector;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->outputsVector(Lcom/google/flatbuffers/IntVector;)Lcom/google/flatbuffers/IntVector;

    move-result-object v0

    return-object v0
.end method

.method public outputsVector(Lcom/google/flatbuffers/IntVector;)Lcom/google/flatbuffers/IntVector;
    .locals 2

    const/16 v0, 0x8

    .line 2
    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__offset(I)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/Table;->__vector(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/flatbuffers/Table;->bb:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0, v1}, Lcom/google/flatbuffers/IntVector;->__assign(ILjava/nio/ByteBuffer;)Lcom/google/flatbuffers/IntVector;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public unpack()Lorg/tensorflow/lite/schema/OperatorT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/schema/OperatorT;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/OperatorT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Operator;->unpackTo(Lorg/tensorflow/lite/schema/OperatorT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/schema/OperatorT;)V
    .locals 4

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->opcodeIndex()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lorg/tensorflow/lite/schema/OperatorT;->setOpcodeIndex(J)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->inputsLength()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->inputsLength()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->inputs(I)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/OperatorT;->setInputs([I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->outputsLength()I

    move-result v0

    new-array v0, v0, [I

    move v2, v1

    :goto_1
    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->outputsLength()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->outputs(I)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/OperatorT;->setOutputs([I)V

    new-instance v0, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;

    invoke-direct {v0}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;-><init>()V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->builtinOptionsType()B

    move-result v2

    invoke-virtual {v0, v2}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setType(B)V

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    new-instance v2, Lorg/tensorflow/lite/schema/RightShiftOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/RightShiftOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, Lorg/tensorflow/lite/schema/RightShiftOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/RightShiftOptions;->unpack()Lorg/tensorflow/lite/schema/RightShiftOptionsT;

    move-result-object v3

    :cond_2
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1
    new-instance v2, Lorg/tensorflow/lite/schema/BitwiseXorOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BitwiseXorOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Lorg/tensorflow/lite/schema/BitwiseXorOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BitwiseXorOptions;->unpack()Lorg/tensorflow/lite/schema/BitwiseXorOptionsT;

    move-result-object v3

    :cond_3
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    new-instance v2, Lorg/tensorflow/lite/schema/BitcastOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BitcastOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Lorg/tensorflow/lite/schema/BitcastOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BitcastOptions;->unpack()Lorg/tensorflow/lite/schema/BitcastOptionsT;

    move-result-object v3

    :cond_4
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3
    new-instance v2, Lorg/tensorflow/lite/schema/SignOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SignOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_5

    check-cast v2, Lorg/tensorflow/lite/schema/SignOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SignOptions;->unpack()Lorg/tensorflow/lite/schema/SignOptionsT;

    move-result-object v3

    :cond_5
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    new-instance v2, Lorg/tensorflow/lite/schema/ATan2Options;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ATan2Options;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Lorg/tensorflow/lite/schema/ATan2Options;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ATan2Options;->unpack()Lorg/tensorflow/lite/schema/ATan2OptionsT;

    move-result-object v3

    :cond_6
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5
    new-instance v2, Lorg/tensorflow/lite/schema/UnsortedSegmentSumOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentSumOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_7

    check-cast v2, Lorg/tensorflow/lite/schema/UnsortedSegmentSumOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentSumOptions;->unpack()Lorg/tensorflow/lite/schema/UnsortedSegmentSumOptionsT;

    move-result-object v3

    :cond_7
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    new-instance v2, Lorg/tensorflow/lite/schema/UnsortedSegmentMinOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentMinOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Lorg/tensorflow/lite/schema/UnsortedSegmentMinOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentMinOptions;->unpack()Lorg/tensorflow/lite/schema/UnsortedSegmentMinOptionsT;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    new-instance v2, Lorg/tensorflow/lite/schema/UnsortedSegmentMaxOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentMaxOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_9

    check-cast v2, Lorg/tensorflow/lite/schema/UnsortedSegmentMaxOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentMaxOptions;->unpack()Lorg/tensorflow/lite/schema/UnsortedSegmentMaxOptionsT;

    move-result-object v3

    :cond_9
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    new-instance v2, Lorg/tensorflow/lite/schema/UnsortedSegmentProdOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentProdOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, Lorg/tensorflow/lite/schema/UnsortedSegmentProdOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/UnsortedSegmentProdOptions;->unpack()Lorg/tensorflow/lite/schema/UnsortedSegmentProdOptionsT;

    move-result-object v3

    :cond_a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_9
    new-instance v2, Lorg/tensorflow/lite/schema/DynamicUpdateSliceOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/DynamicUpdateSliceOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Lorg/tensorflow/lite/schema/DynamicUpdateSliceOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/DynamicUpdateSliceOptions;->unpack()Lorg/tensorflow/lite/schema/DynamicUpdateSliceOptionsT;

    move-result-object v3

    :cond_b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    new-instance v2, Lorg/tensorflow/lite/schema/GeluOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/GeluOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_c

    check-cast v2, Lorg/tensorflow/lite/schema/GeluOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/GeluOptions;->unpack()Lorg/tensorflow/lite/schema/GeluOptionsT;

    move-result-object v3

    :cond_c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_b
    new-instance v2, Lorg/tensorflow/lite/schema/BucketizeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BucketizeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_d

    check-cast v2, Lorg/tensorflow/lite/schema/BucketizeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BucketizeOptions;->unpack()Lorg/tensorflow/lite/schema/BucketizeOptionsT;

    move-result-object v3

    :cond_d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_c
    new-instance v2, Lorg/tensorflow/lite/schema/RandomOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/RandomOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, Lorg/tensorflow/lite/schema/RandomOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/RandomOptions;->unpack()Lorg/tensorflow/lite/schema/RandomOptionsT;

    move-result-object v3

    :cond_e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_d
    new-instance v2, Lorg/tensorflow/lite/schema/AssignVariableOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/AssignVariableOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_f

    check-cast v2, Lorg/tensorflow/lite/schema/AssignVariableOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/AssignVariableOptions;->unpack()Lorg/tensorflow/lite/schema/AssignVariableOptionsT;

    move-result-object v3

    :cond_f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_e
    new-instance v2, Lorg/tensorflow/lite/schema/ReadVariableOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ReadVariableOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_10

    check-cast v2, Lorg/tensorflow/lite/schema/ReadVariableOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ReadVariableOptions;->unpack()Lorg/tensorflow/lite/schema/ReadVariableOptionsT;

    move-result-object v3

    :cond_10
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_f
    new-instance v2, Lorg/tensorflow/lite/schema/VarHandleOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/VarHandleOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_11

    check-cast v2, Lorg/tensorflow/lite/schema/VarHandleOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/VarHandleOptions;->unpack()Lorg/tensorflow/lite/schema/VarHandleOptionsT;

    move-result-object v3

    :cond_11
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_10
    new-instance v2, Lorg/tensorflow/lite/schema/HashtableSizeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/HashtableSizeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_12

    check-cast v2, Lorg/tensorflow/lite/schema/HashtableSizeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/HashtableSizeOptions;->unpack()Lorg/tensorflow/lite/schema/HashtableSizeOptionsT;

    move-result-object v3

    :cond_12
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_11
    new-instance v2, Lorg/tensorflow/lite/schema/HashtableImportOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/HashtableImportOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_13

    check-cast v2, Lorg/tensorflow/lite/schema/HashtableImportOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/HashtableImportOptions;->unpack()Lorg/tensorflow/lite/schema/HashtableImportOptionsT;

    move-result-object v3

    :cond_13
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_12
    new-instance v2, Lorg/tensorflow/lite/schema/HashtableFindOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/HashtableFindOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_14

    check-cast v2, Lorg/tensorflow/lite/schema/HashtableFindOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/HashtableFindOptions;->unpack()Lorg/tensorflow/lite/schema/HashtableFindOptionsT;

    move-result-object v3

    :cond_14
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_13
    new-instance v2, Lorg/tensorflow/lite/schema/HashtableOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/HashtableOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_15

    check-cast v2, Lorg/tensorflow/lite/schema/HashtableOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/HashtableOptions;->unpack()Lorg/tensorflow/lite/schema/HashtableOptionsT;

    move-result-object v3

    :cond_15
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_14
    new-instance v2, Lorg/tensorflow/lite/schema/Conv3DOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/Conv3DOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_16

    check-cast v2, Lorg/tensorflow/lite/schema/Conv3DOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/Conv3DOptions;->unpack()Lorg/tensorflow/lite/schema/Conv3DOptionsT;

    move-result-object v3

    :cond_16
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_15
    new-instance v2, Lorg/tensorflow/lite/schema/Rfft2dOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/Rfft2dOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_17

    check-cast v2, Lorg/tensorflow/lite/schema/Rfft2dOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/Rfft2dOptions;->unpack()Lorg/tensorflow/lite/schema/Rfft2dOptionsT;

    move-result-object v3

    :cond_17
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_16
    new-instance v2, Lorg/tensorflow/lite/schema/BroadcastToOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BroadcastToOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_18

    check-cast v2, Lorg/tensorflow/lite/schema/BroadcastToOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BroadcastToOptions;->unpack()Lorg/tensorflow/lite/schema/BroadcastToOptionsT;

    move-result-object v3

    :cond_18
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_17
    new-instance v2, Lorg/tensorflow/lite/schema/CallOnceOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/CallOnceOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_19

    check-cast v2, Lorg/tensorflow/lite/schema/CallOnceOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/CallOnceOptions;->unpack()Lorg/tensorflow/lite/schema/CallOnceOptionsT;

    move-result-object v3

    :cond_19
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_18
    new-instance v2, Lorg/tensorflow/lite/schema/CumsumOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/CumsumOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_1a

    check-cast v2, Lorg/tensorflow/lite/schema/CumsumOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/CumsumOptions;->unpack()Lorg/tensorflow/lite/schema/CumsumOptionsT;

    move-result-object v3

    :cond_1a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_19
    new-instance v2, Lorg/tensorflow/lite/schema/BatchMatMulOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_1b

    check-cast v2, Lorg/tensorflow/lite/schema/BatchMatMulOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BatchMatMulOptions;->unpack()Lorg/tensorflow/lite/schema/BatchMatMulOptionsT;

    move-result-object v3

    :cond_1b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1a
    new-instance v2, Lorg/tensorflow/lite/schema/SegmentSumOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SegmentSumOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_1c

    check-cast v2, Lorg/tensorflow/lite/schema/SegmentSumOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SegmentSumOptions;->unpack()Lorg/tensorflow/lite/schema/SegmentSumOptionsT;

    move-result-object v3

    :cond_1c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1b
    new-instance v2, Lorg/tensorflow/lite/schema/DensifyOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/DensifyOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_1d

    check-cast v2, Lorg/tensorflow/lite/schema/DensifyOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/DensifyOptions;->unpack()Lorg/tensorflow/lite/schema/DensifyOptionsT;

    move-result-object v3

    :cond_1d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1c
    new-instance v2, Lorg/tensorflow/lite/schema/SelectV2Options;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SelectV2Options;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_1e

    check-cast v2, Lorg/tensorflow/lite/schema/SelectV2Options;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SelectV2Options;->unpack()Lorg/tensorflow/lite/schema/SelectV2OptionsT;

    move-result-object v3

    :cond_1e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1d
    new-instance v2, Lorg/tensorflow/lite/schema/ScatterNdOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ScatterNdOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_1f

    check-cast v2, Lorg/tensorflow/lite/schema/ScatterNdOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ScatterNdOptions;->unpack()Lorg/tensorflow/lite/schema/ScatterNdOptionsT;

    move-result-object v3

    :cond_1f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1e
    new-instance v2, Lorg/tensorflow/lite/schema/NonMaxSuppressionV5Options;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/NonMaxSuppressionV5Options;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_20

    check-cast v2, Lorg/tensorflow/lite/schema/NonMaxSuppressionV5Options;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/NonMaxSuppressionV5Options;->unpack()Lorg/tensorflow/lite/schema/NonMaxSuppressionV5OptionsT;

    move-result-object v3

    :cond_20
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_1f
    new-instance v2, Lorg/tensorflow/lite/schema/NonMaxSuppressionV4Options;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/NonMaxSuppressionV4Options;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_21

    check-cast v2, Lorg/tensorflow/lite/schema/NonMaxSuppressionV4Options;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/NonMaxSuppressionV4Options;->unpack()Lorg/tensorflow/lite/schema/NonMaxSuppressionV4OptionsT;

    move-result-object v3

    :cond_21
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_20
    new-instance v2, Lorg/tensorflow/lite/schema/DepthToSpaceOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/DepthToSpaceOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_22

    check-cast v2, Lorg/tensorflow/lite/schema/DepthToSpaceOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/DepthToSpaceOptions;->unpack()Lorg/tensorflow/lite/schema/DepthToSpaceOptionsT;

    move-result-object v3

    :cond_22
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_21
    new-instance v2, Lorg/tensorflow/lite/schema/WhileOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/WhileOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_23

    check-cast v2, Lorg/tensorflow/lite/schema/WhileOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/WhileOptions;->unpack()Lorg/tensorflow/lite/schema/WhileOptionsT;

    move-result-object v3

    :cond_23
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_22
    new-instance v2, Lorg/tensorflow/lite/schema/IfOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/IfOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_24

    check-cast v2, Lorg/tensorflow/lite/schema/IfOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/IfOptions;->unpack()Lorg/tensorflow/lite/schema/IfOptionsT;

    move-result-object v3

    :cond_24
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_23
    new-instance v2, Lorg/tensorflow/lite/schema/HardSwishOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/HardSwishOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_25

    check-cast v2, Lorg/tensorflow/lite/schema/HardSwishOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/HardSwishOptions;->unpack()Lorg/tensorflow/lite/schema/HardSwishOptionsT;

    move-result-object v3

    :cond_25
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_24
    new-instance v2, Lorg/tensorflow/lite/schema/MatrixSetDiagOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/MatrixSetDiagOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_26

    check-cast v2, Lorg/tensorflow/lite/schema/MatrixSetDiagOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/MatrixSetDiagOptions;->unpack()Lorg/tensorflow/lite/schema/MatrixSetDiagOptionsT;

    move-result-object v3

    :cond_26
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_25
    new-instance v2, Lorg/tensorflow/lite/schema/QuantizeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/QuantizeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_27

    check-cast v2, Lorg/tensorflow/lite/schema/QuantizeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/QuantizeOptions;->unpack()Lorg/tensorflow/lite/schema/QuantizeOptionsT;

    move-result-object v3

    :cond_27
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_26
    new-instance v2, Lorg/tensorflow/lite/schema/MatrixDiagOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/MatrixDiagOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_28

    check-cast v2, Lorg/tensorflow/lite/schema/MatrixDiagOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/MatrixDiagOptions;->unpack()Lorg/tensorflow/lite/schema/MatrixDiagOptionsT;

    move-result-object v3

    :cond_28
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_27
    new-instance v2, Lorg/tensorflow/lite/schema/ReverseSequenceOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ReverseSequenceOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_29

    check-cast v2, Lorg/tensorflow/lite/schema/ReverseSequenceOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ReverseSequenceOptions;->unpack()Lorg/tensorflow/lite/schema/ReverseSequenceOptionsT;

    move-result-object v3

    :cond_29
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_28
    new-instance v2, Lorg/tensorflow/lite/schema/RankOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/RankOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_2a

    check-cast v2, Lorg/tensorflow/lite/schema/RankOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/RankOptions;->unpack()Lorg/tensorflow/lite/schema/RankOptionsT;

    move-result-object v3

    :cond_2a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_29
    new-instance v2, Lorg/tensorflow/lite/schema/WhereOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/WhereOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_2b

    check-cast v2, Lorg/tensorflow/lite/schema/WhereOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/WhereOptions;->unpack()Lorg/tensorflow/lite/schema/WhereOptionsT;

    move-result-object v3

    :cond_2b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2a
    new-instance v2, Lorg/tensorflow/lite/schema/CosOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/CosOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_2c

    check-cast v2, Lorg/tensorflow/lite/schema/CosOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/CosOptions;->unpack()Lorg/tensorflow/lite/schema/CosOptionsT;

    move-result-object v3

    :cond_2c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2b
    new-instance v2, Lorg/tensorflow/lite/schema/GatherNdOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/GatherNdOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_2d

    check-cast v2, Lorg/tensorflow/lite/schema/GatherNdOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/GatherNdOptions;->unpack()Lorg/tensorflow/lite/schema/GatherNdOptionsT;

    move-result-object v3

    :cond_2d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2c
    new-instance v2, Lorg/tensorflow/lite/schema/AddNOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/AddNOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_2e

    check-cast v2, Lorg/tensorflow/lite/schema/AddNOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/AddNOptions;->unpack()Lorg/tensorflow/lite/schema/AddNOptionsT;

    move-result-object v3

    :cond_2e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2d
    new-instance v2, Lorg/tensorflow/lite/schema/ReverseV2Options;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ReverseV2Options;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_2f

    check-cast v2, Lorg/tensorflow/lite/schema/ReverseV2Options;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ReverseV2Options;->unpack()Lorg/tensorflow/lite/schema/ReverseV2OptionsT;

    move-result-object v3

    :cond_2f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2e
    new-instance v2, Lorg/tensorflow/lite/schema/UniqueOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/UniqueOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_30

    check-cast v2, Lorg/tensorflow/lite/schema/UniqueOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/UniqueOptions;->unpack()Lorg/tensorflow/lite/schema/UniqueOptionsT;

    move-result-object v3

    :cond_30
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2f
    new-instance v2, Lorg/tensorflow/lite/schema/SplitVOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SplitVOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_31

    check-cast v2, Lorg/tensorflow/lite/schema/SplitVOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SplitVOptions;->unpack()Lorg/tensorflow/lite/schema/SplitVOptionsT;

    move-result-object v3

    :cond_31
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_30
    new-instance v2, Lorg/tensorflow/lite/schema/AbsOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/AbsOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_32

    check-cast v2, Lorg/tensorflow/lite/schema/AbsOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/AbsOptions;->unpack()Lorg/tensorflow/lite/schema/AbsOptionsT;

    move-result-object v3

    :cond_32
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_31
    new-instance v2, Lorg/tensorflow/lite/schema/MirrorPadOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/MirrorPadOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_33

    check-cast v2, Lorg/tensorflow/lite/schema/MirrorPadOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/MirrorPadOptions;->unpack()Lorg/tensorflow/lite/schema/MirrorPadOptionsT;

    move-result-object v3

    :cond_33
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_32
    new-instance v2, Lorg/tensorflow/lite/schema/SquaredDifferenceOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SquaredDifferenceOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_34

    check-cast v2, Lorg/tensorflow/lite/schema/SquaredDifferenceOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SquaredDifferenceOptions;->unpack()Lorg/tensorflow/lite/schema/SquaredDifferenceOptionsT;

    move-result-object v3

    :cond_34
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_33
    new-instance v2, Lorg/tensorflow/lite/schema/LeakyReluOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LeakyReluOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_35

    check-cast v2, Lorg/tensorflow/lite/schema/LeakyReluOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LeakyReluOptions;->unpack()Lorg/tensorflow/lite/schema/LeakyReluOptionsT;

    move-result-object v3

    :cond_35
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_34
    new-instance v2, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_36

    check-cast v2, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptions;->unpack()Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;

    move-result-object v3

    :cond_36
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_35
    new-instance v2, Lorg/tensorflow/lite/schema/RangeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/RangeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_37

    check-cast v2, Lorg/tensorflow/lite/schema/RangeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/RangeOptions;->unpack()Lorg/tensorflow/lite/schema/RangeOptionsT;

    move-result-object v3

    :cond_37
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_36
    new-instance v2, Lorg/tensorflow/lite/schema/FloorModOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/FloorModOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_38

    check-cast v2, Lorg/tensorflow/lite/schema/FloorModOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/FloorModOptions;->unpack()Lorg/tensorflow/lite/schema/FloorModOptionsT;

    move-result-object v3

    :cond_38
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_37
    new-instance v2, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_39

    check-cast v2, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptions;->unpack()Lorg/tensorflow/lite/schema/UnidirectionalSequenceLSTMOptionsT;

    move-result-object v3

    :cond_39
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_38
    new-instance v2, Lorg/tensorflow/lite/schema/BidirectionalSequenceRNNOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BidirectionalSequenceRNNOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_3a

    check-cast v2, Lorg/tensorflow/lite/schema/BidirectionalSequenceRNNOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BidirectionalSequenceRNNOptions;->unpack()Lorg/tensorflow/lite/schema/BidirectionalSequenceRNNOptionsT;

    move-result-object v3

    :cond_3a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_39
    new-instance v2, Lorg/tensorflow/lite/schema/BidirectionalSequenceLSTMOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BidirectionalSequenceLSTMOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_3b

    check-cast v2, Lorg/tensorflow/lite/schema/BidirectionalSequenceLSTMOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BidirectionalSequenceLSTMOptions;->unpack()Lorg/tensorflow/lite/schema/BidirectionalSequenceLSTMOptionsT;

    move-result-object v3

    :cond_3b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3a
    new-instance v2, Lorg/tensorflow/lite/schema/FillOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/FillOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_3c

    check-cast v2, Lorg/tensorflow/lite/schema/FillOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/FillOptions;->unpack()Lorg/tensorflow/lite/schema/FillOptionsT;

    move-result-object v3

    :cond_3c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3b
    new-instance v2, Lorg/tensorflow/lite/schema/ZerosLikeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ZerosLikeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_3d

    check-cast v2, Lorg/tensorflow/lite/schema/ZerosLikeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ZerosLikeOptions;->unpack()Lorg/tensorflow/lite/schema/ZerosLikeOptionsT;

    move-result-object v3

    :cond_3d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3c
    new-instance v2, Lorg/tensorflow/lite/schema/SquareOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SquareOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_3e

    check-cast v2, Lorg/tensorflow/lite/schema/SquareOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SquareOptions;->unpack()Lorg/tensorflow/lite/schema/SquareOptionsT;

    move-result-object v3

    :cond_3e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3d
    new-instance v2, Lorg/tensorflow/lite/schema/FloorDivOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/FloorDivOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_3f

    check-cast v2, Lorg/tensorflow/lite/schema/FloorDivOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/FloorDivOptions;->unpack()Lorg/tensorflow/lite/schema/FloorDivOptionsT;

    move-result-object v3

    :cond_3f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3e
    new-instance v2, Lorg/tensorflow/lite/schema/UnpackOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/UnpackOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_40

    check-cast v2, Lorg/tensorflow/lite/schema/UnpackOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/UnpackOptions;->unpack()Lorg/tensorflow/lite/schema/UnpackOptionsT;

    move-result-object v3

    :cond_40
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_3f
    new-instance v2, Lorg/tensorflow/lite/schema/LogicalNotOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LogicalNotOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_41

    check-cast v2, Lorg/tensorflow/lite/schema/LogicalNotOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LogicalNotOptions;->unpack()Lorg/tensorflow/lite/schema/LogicalNotOptionsT;

    move-result-object v3

    :cond_41
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_40
    new-instance v2, Lorg/tensorflow/lite/schema/LogicalAndOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LogicalAndOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_42

    check-cast v2, Lorg/tensorflow/lite/schema/LogicalAndOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LogicalAndOptions;->unpack()Lorg/tensorflow/lite/schema/LogicalAndOptionsT;

    move-result-object v3

    :cond_42
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_41
    new-instance v2, Lorg/tensorflow/lite/schema/OneHotOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/OneHotOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_43

    check-cast v2, Lorg/tensorflow/lite/schema/OneHotOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/OneHotOptions;->unpack()Lorg/tensorflow/lite/schema/OneHotOptionsT;

    move-result-object v3

    :cond_43
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_42
    new-instance v2, Lorg/tensorflow/lite/schema/LogicalOrOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LogicalOrOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_44

    check-cast v2, Lorg/tensorflow/lite/schema/LogicalOrOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LogicalOrOptions;->unpack()Lorg/tensorflow/lite/schema/LogicalOrOptionsT;

    move-result-object v3

    :cond_44
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_43
    new-instance v2, Lorg/tensorflow/lite/schema/PackOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/PackOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_45

    check-cast v2, Lorg/tensorflow/lite/schema/PackOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/PackOptions;->unpack()Lorg/tensorflow/lite/schema/PackOptionsT;

    move-result-object v3

    :cond_45
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_44
    new-instance v2, Lorg/tensorflow/lite/schema/FakeQuantOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/FakeQuantOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_46

    check-cast v2, Lorg/tensorflow/lite/schema/FakeQuantOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/FakeQuantOptions;->unpack()Lorg/tensorflow/lite/schema/FakeQuantOptionsT;

    move-result-object v3

    :cond_46
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_45
    new-instance v2, Lorg/tensorflow/lite/schema/ArgMinOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ArgMinOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_47

    check-cast v2, Lorg/tensorflow/lite/schema/ArgMinOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ArgMinOptions;->unpack()Lorg/tensorflow/lite/schema/ArgMinOptionsT;

    move-result-object v3

    :cond_47
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_46
    new-instance v2, Lorg/tensorflow/lite/schema/PowOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/PowOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_48

    check-cast v2, Lorg/tensorflow/lite/schema/PowOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/PowOptions;->unpack()Lorg/tensorflow/lite/schema/PowOptionsT;

    move-result-object v3

    :cond_48
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_47
    new-instance v2, Lorg/tensorflow/lite/schema/ShapeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ShapeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_49

    check-cast v2, Lorg/tensorflow/lite/schema/ShapeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ShapeOptions;->unpack()Lorg/tensorflow/lite/schema/ShapeOptionsT;

    move-result-object v3

    :cond_49
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_48
    new-instance v2, Lorg/tensorflow/lite/schema/NotEqualOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/NotEqualOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_4a

    check-cast v2, Lorg/tensorflow/lite/schema/NotEqualOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/NotEqualOptions;->unpack()Lorg/tensorflow/lite/schema/NotEqualOptionsT;

    move-result-object v3

    :cond_4a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_49
    new-instance v2, Lorg/tensorflow/lite/schema/EqualOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/EqualOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_4b

    check-cast v2, Lorg/tensorflow/lite/schema/EqualOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/EqualOptions;->unpack()Lorg/tensorflow/lite/schema/EqualOptionsT;

    move-result-object v3

    :cond_4b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4a
    new-instance v2, Lorg/tensorflow/lite/schema/ExpandDimsOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ExpandDimsOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_4c

    check-cast v2, Lorg/tensorflow/lite/schema/ExpandDimsOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ExpandDimsOptions;->unpack()Lorg/tensorflow/lite/schema/ExpandDimsOptionsT;

    move-result-object v3

    :cond_4c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4b
    new-instance v2, Lorg/tensorflow/lite/schema/TileOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/TileOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_4d

    check-cast v2, Lorg/tensorflow/lite/schema/TileOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/TileOptions;->unpack()Lorg/tensorflow/lite/schema/TileOptionsT;

    move-result-object v3

    :cond_4d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4c
    new-instance v2, Lorg/tensorflow/lite/schema/SparseToDenseOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SparseToDenseOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_4e

    check-cast v2, Lorg/tensorflow/lite/schema/SparseToDenseOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SparseToDenseOptions;->unpack()Lorg/tensorflow/lite/schema/SparseToDenseOptionsT;

    move-result-object v3

    :cond_4e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4d
    new-instance v2, Lorg/tensorflow/lite/schema/TransposeConvOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/TransposeConvOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_4f

    check-cast v2, Lorg/tensorflow/lite/schema/TransposeConvOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/TransposeConvOptions;->unpack()Lorg/tensorflow/lite/schema/TransposeConvOptionsT;

    move-result-object v3

    :cond_4f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4e
    new-instance v2, Lorg/tensorflow/lite/schema/SliceOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SliceOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_50

    check-cast v2, Lorg/tensorflow/lite/schema/SliceOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SliceOptions;->unpack()Lorg/tensorflow/lite/schema/SliceOptionsT;

    move-result-object v3

    :cond_50
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4f
    new-instance v2, Lorg/tensorflow/lite/schema/SelectOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SelectOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_51

    check-cast v2, Lorg/tensorflow/lite/schema/SelectOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SelectOptions;->unpack()Lorg/tensorflow/lite/schema/SelectOptionsT;

    move-result-object v3

    :cond_51
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_50
    new-instance v2, Lorg/tensorflow/lite/schema/LessEqualOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LessEqualOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_52

    check-cast v2, Lorg/tensorflow/lite/schema/LessEqualOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LessEqualOptions;->unpack()Lorg/tensorflow/lite/schema/LessEqualOptionsT;

    move-result-object v3

    :cond_52
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_51
    new-instance v2, Lorg/tensorflow/lite/schema/GreaterEqualOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/GreaterEqualOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_53

    check-cast v2, Lorg/tensorflow/lite/schema/GreaterEqualOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/GreaterEqualOptions;->unpack()Lorg/tensorflow/lite/schema/GreaterEqualOptionsT;

    move-result-object v3

    :cond_53
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_52
    new-instance v2, Lorg/tensorflow/lite/schema/GreaterOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/GreaterOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_54

    check-cast v2, Lorg/tensorflow/lite/schema/GreaterOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/GreaterOptions;->unpack()Lorg/tensorflow/lite/schema/GreaterOptionsT;

    move-result-object v3

    :cond_54
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_53
    new-instance v2, Lorg/tensorflow/lite/schema/PadV2Options;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/PadV2Options;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_55

    check-cast v2, Lorg/tensorflow/lite/schema/PadV2Options;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/PadV2Options;->unpack()Lorg/tensorflow/lite/schema/PadV2OptionsT;

    move-result-object v3

    :cond_55
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_54
    new-instance v2, Lorg/tensorflow/lite/schema/NegOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/NegOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_56

    check-cast v2, Lorg/tensorflow/lite/schema/NegOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/NegOptions;->unpack()Lorg/tensorflow/lite/schema/NegOptionsT;

    move-result-object v3

    :cond_56
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_55
    new-instance v2, Lorg/tensorflow/lite/schema/LessOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LessOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_57

    check-cast v2, Lorg/tensorflow/lite/schema/LessOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LessOptions;->unpack()Lorg/tensorflow/lite/schema/LessOptionsT;

    move-result-object v3

    :cond_57
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_56
    new-instance v2, Lorg/tensorflow/lite/schema/ArgMaxOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ArgMaxOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_58

    check-cast v2, Lorg/tensorflow/lite/schema/ArgMaxOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ArgMaxOptions;->unpack()Lorg/tensorflow/lite/schema/ArgMaxOptionsT;

    move-result-object v3

    :cond_58
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_57
    new-instance v2, Lorg/tensorflow/lite/schema/MaximumMinimumOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/MaximumMinimumOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_59

    check-cast v2, Lorg/tensorflow/lite/schema/MaximumMinimumOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/MaximumMinimumOptions;->unpack()Lorg/tensorflow/lite/schema/MaximumMinimumOptionsT;

    move-result-object v3

    :cond_59
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_58
    new-instance v2, Lorg/tensorflow/lite/schema/DequantizeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/DequantizeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_5a

    check-cast v2, Lorg/tensorflow/lite/schema/DequantizeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/DequantizeOptions;->unpack()Lorg/tensorflow/lite/schema/DequantizeOptionsT;

    move-result-object v3

    :cond_5a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_59
    new-instance v2, Lorg/tensorflow/lite/schema/CastOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/CastOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_5b

    check-cast v2, Lorg/tensorflow/lite/schema/CastOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/CastOptions;->unpack()Lorg/tensorflow/lite/schema/CastOptionsT;

    move-result-object v3

    :cond_5b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5a
    new-instance v2, Lorg/tensorflow/lite/schema/LogSoftmaxOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LogSoftmaxOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_5c

    check-cast v2, Lorg/tensorflow/lite/schema/LogSoftmaxOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LogSoftmaxOptions;->unpack()Lorg/tensorflow/lite/schema/LogSoftmaxOptionsT;

    move-result-object v3

    :cond_5c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5b
    new-instance v2, Lorg/tensorflow/lite/schema/SplitOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SplitOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_5d

    check-cast v2, Lorg/tensorflow/lite/schema/SplitOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SplitOptions;->unpack()Lorg/tensorflow/lite/schema/SplitOptionsT;

    move-result-object v3

    :cond_5d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5c
    new-instance v2, Lorg/tensorflow/lite/schema/TopKV2Options;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/TopKV2Options;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_5e

    check-cast v2, Lorg/tensorflow/lite/schema/TopKV2Options;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/TopKV2Options;->unpack()Lorg/tensorflow/lite/schema/TopKV2OptionsT;

    move-result-object v3

    :cond_5e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5d
    new-instance v2, Lorg/tensorflow/lite/schema/ExpOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ExpOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_5f

    check-cast v2, Lorg/tensorflow/lite/schema/ExpOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ExpOptions;->unpack()Lorg/tensorflow/lite/schema/ExpOptionsT;

    move-result-object v3

    :cond_5f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5e
    new-instance v2, Lorg/tensorflow/lite/schema/StridedSliceOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/StridedSliceOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_60

    check-cast v2, Lorg/tensorflow/lite/schema/StridedSliceOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/StridedSliceOptions;->unpack()Lorg/tensorflow/lite/schema/StridedSliceOptionsT;

    move-result-object v3

    :cond_60
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_5f
    new-instance v2, Lorg/tensorflow/lite/schema/SequenceRNNOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SequenceRNNOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_61

    check-cast v2, Lorg/tensorflow/lite/schema/SequenceRNNOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SequenceRNNOptions;->unpack()Lorg/tensorflow/lite/schema/SequenceRNNOptionsT;

    move-result-object v3

    :cond_61
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_60
    new-instance v2, Lorg/tensorflow/lite/schema/SqueezeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SqueezeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_62

    check-cast v2, Lorg/tensorflow/lite/schema/SqueezeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SqueezeOptions;->unpack()Lorg/tensorflow/lite/schema/SqueezeOptionsT;

    move-result-object v3

    :cond_62
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_61
    new-instance v2, Lorg/tensorflow/lite/schema/DivOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/DivOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_63

    check-cast v2, Lorg/tensorflow/lite/schema/DivOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/DivOptions;->unpack()Lorg/tensorflow/lite/schema/DivOptionsT;

    move-result-object v3

    :cond_63
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_62
    new-instance v2, Lorg/tensorflow/lite/schema/SubOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SubOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_64

    check-cast v2, Lorg/tensorflow/lite/schema/SubOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SubOptions;->unpack()Lorg/tensorflow/lite/schema/SubOptionsT;

    move-result-object v3

    :cond_64
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_63
    new-instance v2, Lorg/tensorflow/lite/schema/ReducerOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ReducerOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_65

    check-cast v2, Lorg/tensorflow/lite/schema/ReducerOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ReducerOptions;->unpack()Lorg/tensorflow/lite/schema/ReducerOptionsT;

    move-result-object v3

    :cond_65
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_64
    new-instance v2, Lorg/tensorflow/lite/schema/TransposeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/TransposeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_66

    check-cast v2, Lorg/tensorflow/lite/schema/TransposeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/TransposeOptions;->unpack()Lorg/tensorflow/lite/schema/TransposeOptionsT;

    move-result-object v3

    :cond_66
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_65
    new-instance v2, Lorg/tensorflow/lite/schema/SpaceToBatchNDOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SpaceToBatchNDOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_67

    check-cast v2, Lorg/tensorflow/lite/schema/SpaceToBatchNDOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SpaceToBatchNDOptions;->unpack()Lorg/tensorflow/lite/schema/SpaceToBatchNDOptionsT;

    move-result-object v3

    :cond_67
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_66
    new-instance v2, Lorg/tensorflow/lite/schema/BatchToSpaceNDOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/BatchToSpaceNDOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_68

    check-cast v2, Lorg/tensorflow/lite/schema/BatchToSpaceNDOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/BatchToSpaceNDOptions;->unpack()Lorg/tensorflow/lite/schema/BatchToSpaceNDOptionsT;

    move-result-object v3

    :cond_68
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_67
    new-instance v2, Lorg/tensorflow/lite/schema/GatherOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/GatherOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_69

    check-cast v2, Lorg/tensorflow/lite/schema/GatherOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/GatherOptions;->unpack()Lorg/tensorflow/lite/schema/GatherOptionsT;

    move-result-object v3

    :cond_69
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_68
    new-instance v2, Lorg/tensorflow/lite/schema/PadOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/PadOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_6a

    check-cast v2, Lorg/tensorflow/lite/schema/PadOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/PadOptions;->unpack()Lorg/tensorflow/lite/schema/PadOptionsT;

    move-result-object v3

    :cond_6a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_69
    new-instance v2, Lorg/tensorflow/lite/schema/MulOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/MulOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_6b

    check-cast v2, Lorg/tensorflow/lite/schema/MulOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/MulOptions;->unpack()Lorg/tensorflow/lite/schema/MulOptionsT;

    move-result-object v3

    :cond_6b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6a
    new-instance v2, Lorg/tensorflow/lite/schema/EmbeddingLookupSparseOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/EmbeddingLookupSparseOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_6c

    check-cast v2, Lorg/tensorflow/lite/schema/EmbeddingLookupSparseOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/EmbeddingLookupSparseOptions;->unpack()Lorg/tensorflow/lite/schema/EmbeddingLookupSparseOptionsT;

    move-result-object v3

    :cond_6c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6b
    new-instance v2, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_6d

    check-cast v2, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SpaceToDepthOptions;->unpack()Lorg/tensorflow/lite/schema/SpaceToDepthOptionsT;

    move-result-object v3

    :cond_6d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6c
    new-instance v2, Lorg/tensorflow/lite/schema/SkipGramOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SkipGramOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_6e

    check-cast v2, Lorg/tensorflow/lite/schema/SkipGramOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SkipGramOptions;->unpack()Lorg/tensorflow/lite/schema/SkipGramOptionsT;

    move-result-object v3

    :cond_6e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6d
    new-instance v2, Lorg/tensorflow/lite/schema/ReshapeOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ReshapeOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_6f

    check-cast v2, Lorg/tensorflow/lite/schema/ReshapeOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ReshapeOptions;->unpack()Lorg/tensorflow/lite/schema/ReshapeOptionsT;

    move-result-object v3

    :cond_6f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6e
    new-instance v2, Lorg/tensorflow/lite/schema/CallOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/CallOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_70

    check-cast v2, Lorg/tensorflow/lite/schema/CallOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/CallOptions;->unpack()Lorg/tensorflow/lite/schema/CallOptionsT;

    move-result-object v3

    :cond_70
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6f
    new-instance v2, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_71

    check-cast v2, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ResizeBilinearOptions;->unpack()Lorg/tensorflow/lite/schema/ResizeBilinearOptionsT;

    move-result-object v3

    :cond_71
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_70
    new-instance v2, Lorg/tensorflow/lite/schema/LSTMOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LSTMOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_72

    check-cast v2, Lorg/tensorflow/lite/schema/LSTMOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LSTMOptions;->unpack()Lorg/tensorflow/lite/schema/LSTMOptionsT;

    move-result-object v3

    :cond_72
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_71
    new-instance v2, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_73

    check-cast v2, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptions;->unpack()Lorg/tensorflow/lite/schema/LocalResponseNormalizationOptionsT;

    move-result-object v3

    :cond_73
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_72
    new-instance v2, Lorg/tensorflow/lite/schema/L2NormOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/L2NormOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_74

    check-cast v2, Lorg/tensorflow/lite/schema/L2NormOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/L2NormOptions;->unpack()Lorg/tensorflow/lite/schema/L2NormOptionsT;

    move-result-object v3

    :cond_74
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_73
    new-instance v2, Lorg/tensorflow/lite/schema/AddOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/AddOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_75

    check-cast v2, Lorg/tensorflow/lite/schema/AddOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/AddOptions;->unpack()Lorg/tensorflow/lite/schema/AddOptionsT;

    move-result-object v3

    :cond_75
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_74
    new-instance v2, Lorg/tensorflow/lite/schema/ConcatenationOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ConcatenationOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_76

    check-cast v2, Lorg/tensorflow/lite/schema/ConcatenationOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ConcatenationOptions;->unpack()Lorg/tensorflow/lite/schema/ConcatenationOptionsT;

    move-result-object v3

    :cond_76
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_75
    new-instance v2, Lorg/tensorflow/lite/schema/SoftmaxOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SoftmaxOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_77

    check-cast v2, Lorg/tensorflow/lite/schema/SoftmaxOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SoftmaxOptions;->unpack()Lorg/tensorflow/lite/schema/SoftmaxOptionsT;

    move-result-object v3

    :cond_77
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_76
    new-instance v2, Lorg/tensorflow/lite/schema/FullyConnectedOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/FullyConnectedOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_78

    check-cast v2, Lorg/tensorflow/lite/schema/FullyConnectedOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/FullyConnectedOptions;->unpack()Lorg/tensorflow/lite/schema/FullyConnectedOptionsT;

    move-result-object v3

    :cond_78
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_77
    new-instance v2, Lorg/tensorflow/lite/schema/RNNOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/RNNOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_79

    check-cast v2, Lorg/tensorflow/lite/schema/RNNOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/RNNOptions;->unpack()Lorg/tensorflow/lite/schema/RNNOptionsT;

    move-result-object v3

    :cond_79
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_78
    new-instance v2, Lorg/tensorflow/lite/schema/SVDFOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/SVDFOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_7a

    check-cast v2, Lorg/tensorflow/lite/schema/SVDFOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/SVDFOptions;->unpack()Lorg/tensorflow/lite/schema/SVDFOptionsT;

    move-result-object v3

    :cond_7a
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_79
    new-instance v2, Lorg/tensorflow/lite/schema/Pool2DOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/Pool2DOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_7b

    check-cast v2, Lorg/tensorflow/lite/schema/Pool2DOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/Pool2DOptions;->unpack()Lorg/tensorflow/lite/schema/Pool2DOptionsT;

    move-result-object v3

    :cond_7b
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7a
    new-instance v2, Lorg/tensorflow/lite/schema/LSHProjectionOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/LSHProjectionOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_7c

    check-cast v2, Lorg/tensorflow/lite/schema/LSHProjectionOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/LSHProjectionOptions;->unpack()Lorg/tensorflow/lite/schema/LSHProjectionOptionsT;

    move-result-object v3

    :cond_7c
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7b
    new-instance v2, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_7d

    check-cast v2, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptions;->unpack()Lorg/tensorflow/lite/schema/ConcatEmbeddingsOptionsT;

    move-result-object v3

    :cond_7d
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7c
    new-instance v2, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_7e

    check-cast v2, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/DepthwiseConv2DOptions;->unpack()Lorg/tensorflow/lite/schema/DepthwiseConv2DOptionsT;

    move-result-object v3

    :cond_7e
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_7d
    new-instance v2, Lorg/tensorflow/lite/schema/Conv2DOptions;

    invoke-direct {v2}, Lorg/tensorflow/lite/schema/Conv2DOptions;-><init>()V

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->builtinOptions(Lcom/google/flatbuffers/Table;)Lcom/google/flatbuffers/Table;

    move-result-object v2

    if-eqz v2, :cond_7f

    check-cast v2, Lorg/tensorflow/lite/schema/Conv2DOptions;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/Conv2DOptions;->unpack()Lorg/tensorflow/lite/schema/Conv2DOptionsT;

    move-result-object v3

    :cond_7f
    invoke-virtual {v0, v3}, Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;->setValue(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/OperatorT;->setBuiltinOptions(Lorg/tensorflow/lite/schema/BuiltinOptionsUnion;)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->customOptionsLength()I

    move-result v0

    new-array v0, v0, [I

    move v2, v1

    :goto_3
    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->customOptionsLength()I

    move-result v3

    if-ge v2, v3, :cond_80

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->customOptions(I)I

    move-result v3

    aput v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_80
    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/OperatorT;->setCustomOptions([I)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->customOptionsFormat()B

    move-result v0

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/OperatorT;->setCustomOptionsFormat(B)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->mutatingVariableInputsLength()I

    move-result v0

    new-array v0, v0, [Z

    move v2, v1

    :goto_4
    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->mutatingVariableInputsLength()I

    move-result v3

    if-ge v2, v3, :cond_81

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Operator;->mutatingVariableInputs(I)Z

    move-result v3

    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_81
    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/OperatorT;->setMutatingVariableInputs([Z)V

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->intermediatesLength()I

    move-result v0

    new-array v0, v0, [I

    :goto_5
    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Operator;->intermediatesLength()I

    move-result v2

    if-ge v1, v2, :cond_82

    invoke-virtual {p0, v1}, Lorg/tensorflow/lite/schema/Operator;->intermediates(I)I

    move-result v2

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_82
    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/OperatorT;->setIntermediates([I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
