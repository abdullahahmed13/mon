.class public Lorg/tensorflow/lite/schema/QuantizationParametersT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private details:Lorg/tensorflow/lite/schema/QuantizationDetailsUnion;

.field private max:[F

.field private min:[F

.field private quantizedDimension:I

.field private scale:[F

.field private zeroPoint:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->min:[F

    iput-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->max:[F

    iput-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->scale:[F

    iput-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->zeroPoint:[J

    iput-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->details:Lorg/tensorflow/lite/schema/QuantizationDetailsUnion;

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->quantizedDimension:I

    return-void
.end method


# virtual methods
.method public getDetails()Lorg/tensorflow/lite/schema/QuantizationDetailsUnion;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->details:Lorg/tensorflow/lite/schema/QuantizationDetailsUnion;

    return-object v0
.end method

.method public getMax()[F
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->max:[F

    return-object v0
.end method

.method public getMin()[F
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->min:[F

    return-object v0
.end method

.method public getQuantizedDimension()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->quantizedDimension:I

    return v0
.end method

.method public getScale()[F
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->scale:[F

    return-object v0
.end method

.method public getZeroPoint()[J
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->zeroPoint:[J

    return-object v0
.end method

.method public setDetails(Lorg/tensorflow/lite/schema/QuantizationDetailsUnion;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->details:Lorg/tensorflow/lite/schema/QuantizationDetailsUnion;

    return-void
.end method

.method public setMax([F)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->max:[F

    return-void
.end method

.method public setMin([F)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->min:[F

    return-void
.end method

.method public setQuantizedDimension(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->quantizedDimension:I

    return-void
.end method

.method public setScale([F)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->scale:[F

    return-void
.end method

.method public setZeroPoint([J)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/schema/QuantizationParametersT;->zeroPoint:[J

    return-void
.end method
