.class final Lorg/tensorflow/lite/support/metadata/ModelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final METADATA_FIELD_NAME:Ljava/lang/String; = "TFLITE_METADATA"


# instance fields
.field private final inputTensors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tensorflow/lite/schema/Tensor;",
            ">;"
        }
    .end annotation
.end field

.field private final model:Lorg/tensorflow/lite/schema/Model;

.field private final outputTensors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/tensorflow/lite/schema/Tensor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->assertTFLiteModel(Ljava/nio/ByteBuffer;)V

    invoke-static {p1}, Lorg/tensorflow/lite/schema/Model;->getRootAsModel(Ljava/nio/ByteBuffer;)Lorg/tensorflow/lite/schema/Model;

    move-result-object p1

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->model:Lorg/tensorflow/lite/schema/Model;

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/Model;->subgraphsLength()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The model does not contain any subgraph."

    invoke-static {v0, v1}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getInputTensors(Lorg/tensorflow/lite/schema/Model;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->inputTensors:Ljava/util/List;

    invoke-static {p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getOutputTensors(Lorg/tensorflow/lite/schema/Model;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->outputTensors:Ljava/util/List;

    return-void
.end method

.method private static assertTFLiteModel(Ljava/nio/ByteBuffer;)V
    .locals 1

    const-string v0, "Model flatbuffer cannot be null."

    invoke-static {p0, v0}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lorg/tensorflow/lite/schema/Model;->ModelBufferHasIdentifier(Ljava/nio/ByteBuffer;)Z

    move-result p0

    const-string v0, "The identifier of the model is invalid. The buffer may not be a valid TFLite model flatbuffer."

    invoke-static {p0, v0}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method

.method private static getInputTensors(Lorg/tensorflow/lite/schema/Model;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tensorflow/lite/schema/Model;",
            ")",
            "Ljava/util/List<",
            "Lorg/tensorflow/lite/schema/Tensor;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Model;->subgraphs(I)Lorg/tensorflow/lite/schema/SubGraph;

    move-result-object p0

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/SubGraph;->inputsLength()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/SubGraph;->inputs(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lorg/tensorflow/lite/schema/SubGraph;->tensors(I)Lorg/tensorflow/lite/schema/Tensor;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getOutputTensors(Lorg/tensorflow/lite/schema/Model;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tensorflow/lite/schema/Model;",
            ")",
            "Ljava/util/List<",
            "Lorg/tensorflow/lite/schema/Tensor;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/Model;->subgraphs(I)Lorg/tensorflow/lite/schema/SubGraph;

    move-result-object p0

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/SubGraph;->outputsLength()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lorg/tensorflow/lite/schema/SubGraph;->outputs(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lorg/tensorflow/lite/schema/SubGraph;->tensors(I)Lorg/tensorflow/lite/schema/Tensor;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static getShape(Lorg/tensorflow/lite/schema/Tensor;)[I
    .locals 4

    const-string v0, "Tensor cannot be null."

    invoke-static {p0, v0}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lorg/tensorflow/lite/schema/Tensor;->shapeLength()I

    move-result v0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Lorg/tensorflow/lite/schema/Tensor;->shape(I)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public getInputTensor(I)Lorg/tensorflow/lite/schema/Tensor;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->inputTensors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The inputIndex specified is invalid."

    invoke-static {v0, v1}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->inputTensors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/tensorflow/lite/schema/Tensor;

    return-object p1
.end method

.method public getInputTensorCount()I
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->inputTensors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getInputTensorShape(I)[I
    .locals 0

    invoke-virtual {p0, p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getInputTensor(I)Lorg/tensorflow/lite/schema/Tensor;

    move-result-object p1

    invoke-static {p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getShape(Lorg/tensorflow/lite/schema/Tensor;)[I

    move-result-object p1

    return-object p1
.end method

.method public getInputTensorType(I)B
    .locals 0

    invoke-virtual {p0, p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getInputTensor(I)Lorg/tensorflow/lite/schema/Tensor;

    move-result-object p1

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/Tensor;->type()B

    move-result p1

    return p1
.end method

.method public getMetadataBuffer()Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->model:Lorg/tensorflow/lite/schema/Model;

    invoke-virtual {v0}, Lorg/tensorflow/lite/schema/Model;->metadataLength()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->model:Lorg/tensorflow/lite/schema/Model;

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/Model;->metadataLength()I

    move-result v2

    if-ge v0, v2, :cond_2

    iget-object v2, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->model:Lorg/tensorflow/lite/schema/Model;

    invoke-virtual {v2, v0}, Lorg/tensorflow/lite/schema/Model;->metadata(I)Lorg/tensorflow/lite/schema/Metadata;

    move-result-object v2

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/Metadata;->name()Ljava/lang/String;

    move-result-object v3

    const-string v4, "TFLITE_METADATA"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lorg/tensorflow/lite/schema/Metadata;->buffer()J

    move-result-wide v0

    iget-object v2, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->model:Lorg/tensorflow/lite/schema/Model;

    long-to-int v0, v0

    invoke-virtual {v2, v0}, Lorg/tensorflow/lite/schema/Model;->buffers(I)Lorg/tensorflow/lite/schema/Buffer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/tensorflow/lite/schema/Buffer;->dataAsByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getOutputTensor(I)Lorg/tensorflow/lite/schema/Tensor;
    .locals 2

    if-ltz p1, :cond_0

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->outputTensors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "The outputIndex specified is invalid."

    invoke-static {v0, v1}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->outputTensors:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/tensorflow/lite/schema/Tensor;

    return-object p1
.end method

.method public getOutputTensorCount()I
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/ModelInfo;->outputTensors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOutputTensorShape(I)[I
    .locals 0

    invoke-virtual {p0, p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getOutputTensor(I)Lorg/tensorflow/lite/schema/Tensor;

    move-result-object p1

    invoke-static {p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getShape(Lorg/tensorflow/lite/schema/Tensor;)[I

    move-result-object p1

    return-object p1
.end method

.method public getOutputTensorType(I)B
    .locals 0

    invoke-virtual {p0, p1}, Lorg/tensorflow/lite/support/metadata/ModelInfo;->getOutputTensor(I)Lorg/tensorflow/lite/schema/Tensor;

    move-result-object p1

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/Tensor;->type()B

    move-result p1

    return p1
.end method

.method public getQuantizationParams(Lorg/tensorflow/lite/schema/Tensor;)Lorg/tensorflow/lite/support/metadata/MetadataExtractor$QuantizationParams;
    .locals 4

    const-string v0, "Tensor cannot be null."

    invoke-static {p1, v0}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/Tensor;->quantization()Lorg/tensorflow/lite/schema/QuantizationParameters;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    new-instance p1, Lorg/tensorflow/lite/support/metadata/MetadataExtractor$QuantizationParams;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v0}, Lorg/tensorflow/lite/support/metadata/MetadataExtractor$QuantizationParams;-><init>(FI)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/QuantizationParameters;->scaleLength()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    const-string v3, "Input and output tensors do not support per-channel quantization."

    invoke-static {v1, v3}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p1}, Lorg/tensorflow/lite/schema/QuantizationParameters;->zeroPointLength()I

    move-result v1

    if-gt v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    invoke-static {v2, v3}, Lorg/tensorflow/lite/support/metadata/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/QuantizationParameters;->scale(I)F

    move-result v1

    invoke-virtual {p1, v0}, Lorg/tensorflow/lite/schema/QuantizationParameters;->zeroPoint(I)J

    move-result-wide v2

    long-to-int p1, v2

    new-instance v0, Lorg/tensorflow/lite/support/metadata/MetadataExtractor$QuantizationParams;

    invoke-direct {v0, v1, p1}, Lorg/tensorflow/lite/support/metadata/MetadataExtractor$QuantizationParams;-><init>(FI)V

    return-object v0
.end method
