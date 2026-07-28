.class public final Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;
.super Lcom/google/flatbuffers/Table;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties$Vector;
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

.method public static endFeatureProperties(Lcom/google/flatbuffers/FlatBufferBuilder;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/flatbuffers/FlatBufferBuilder;->endTable()I

    move-result p0

    return p0
.end method

.method public static getRootAsFeatureProperties(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;
    .locals 1

    .line 1
    new-instance v0, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;

    invoke-direct {v0}, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;-><init>()V

    invoke-static {p0, v0}, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;->getRootAsFeatureProperties(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;)Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;

    move-result-object p0

    return-object p0
.end method

.method public static getRootAsFeatureProperties(Ljava/nio/ByteBuffer;Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;)Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;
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

    invoke-virtual {p1, v1, p0}, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;->__assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;

    move-result-object p0

    return-object p0
.end method

.method public static pack(Lcom/google/flatbuffers/FlatBufferBuilder;Lorg/tensorflow/lite/support/metadata/schema/FeaturePropertiesT;)I
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;->startFeatureProperties(Lcom/google/flatbuffers/FlatBufferBuilder;)V

    invoke-static {p0}, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;->endFeatureProperties(Lcom/google/flatbuffers/FlatBufferBuilder;)I

    move-result p0

    return p0
.end method

.method public static startFeatureProperties(Lcom/google/flatbuffers/FlatBufferBuilder;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/flatbuffers/FlatBufferBuilder;->startTable(I)V

    return-void
.end method


# virtual methods
.method public __assign(ILjava/nio/ByteBuffer;)Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;->__init(ILjava/nio/ByteBuffer;)V

    return-object p0
.end method

.method public __init(ILjava/nio/ByteBuffer;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/flatbuffers/Table;->__reset(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public unpack()Lorg/tensorflow/lite/support/metadata/schema/FeaturePropertiesT;
    .locals 1

    new-instance v0, Lorg/tensorflow/lite/support/metadata/schema/FeaturePropertiesT;

    invoke-direct {v0}, Lorg/tensorflow/lite/support/metadata/schema/FeaturePropertiesT;-><init>()V

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/support/metadata/schema/FeatureProperties;->unpackTo(Lorg/tensorflow/lite/support/metadata/schema/FeaturePropertiesT;)V

    return-object v0
.end method

.method public unpackTo(Lorg/tensorflow/lite/support/metadata/schema/FeaturePropertiesT;)V
    .locals 0

    return-void
.end method
