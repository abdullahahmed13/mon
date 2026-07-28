.class public Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private associatedFiles:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;

.field private customMetadata:[Lorg/tensorflow/lite/support/metadata/schema/CustomMetadataT;

.field private description:Ljava/lang/String;

.field private inputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

.field private inputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

.field private inputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;

.field private name:Ljava/lang/String;

.field private outputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

.field private outputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

.field private outputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->name:Ljava/lang/String;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->description:Ljava/lang/String;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->associatedFiles:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->customMetadata:[Lorg/tensorflow/lite/support/metadata/schema/CustomMetadataT;

    return-void
.end method


# virtual methods
.method public getAssociatedFiles()[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->associatedFiles:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;

    return-object v0
.end method

.method public getCustomMetadata()[Lorg/tensorflow/lite/support/metadata/schema/CustomMetadataT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->customMetadata:[Lorg/tensorflow/lite/support/metadata/schema/CustomMetadataT;

    return-object v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getInputProcessUnits()[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

    return-object v0
.end method

.method public getInputTensorGroups()[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

    return-object v0
.end method

.method public getInputTensorMetadata()[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOutputProcessUnits()[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

    return-object v0
.end method

.method public getOutputTensorGroups()[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

    return-object v0
.end method

.method public getOutputTensorMetadata()[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;

    return-object v0
.end method

.method public setAssociatedFiles([Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->associatedFiles:[Lorg/tensorflow/lite/support/metadata/schema/AssociatedFileT;

    return-void
.end method

.method public setCustomMetadata([Lorg/tensorflow/lite/support/metadata/schema/CustomMetadataT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->customMetadata:[Lorg/tensorflow/lite/support/metadata/schema/CustomMetadataT;

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->description:Ljava/lang/String;

    return-void
.end method

.method public setInputProcessUnits([Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

    return-void
.end method

.method public setInputTensorGroups([Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

    return-void
.end method

.method public setInputTensorMetadata([Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->inputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->name:Ljava/lang/String;

    return-void
.end method

.method public setOutputProcessUnits([Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputProcessUnits:[Lorg/tensorflow/lite/support/metadata/schema/ProcessUnitT;

    return-void
.end method

.method public setOutputTensorGroups([Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputTensorGroups:[Lorg/tensorflow/lite/support/metadata/schema/TensorGroupT;

    return-void
.end method

.method public setOutputTensorMetadata([Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/SubGraphMetadataT;->outputTensorMetadata:[Lorg/tensorflow/lite/support/metadata/schema/TensorMetadataT;

    return-void
.end method
