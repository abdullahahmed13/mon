.class public Lorg/tensorflow/lite/support/metadata/schema/ContentT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private contentProperties:Lorg/tensorflow/lite/support/metadata/schema/ContentPropertiesUnion;

.field private range:Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ContentT;->contentProperties:Lorg/tensorflow/lite/support/metadata/schema/ContentPropertiesUnion;

    iput-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ContentT;->range:Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;

    return-void
.end method


# virtual methods
.method public getContentProperties()Lorg/tensorflow/lite/support/metadata/schema/ContentPropertiesUnion;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ContentT;->contentProperties:Lorg/tensorflow/lite/support/metadata/schema/ContentPropertiesUnion;

    return-object v0
.end method

.method public getRange()Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;
    .locals 1

    iget-object v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ContentT;->range:Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;

    return-object v0
.end method

.method public setContentProperties(Lorg/tensorflow/lite/support/metadata/schema/ContentPropertiesUnion;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/ContentT;->contentProperties:Lorg/tensorflow/lite/support/metadata/schema/ContentPropertiesUnion;

    return-void
.end method

.method public setRange(Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;)V
    .locals 0

    iput-object p1, p0, Lorg/tensorflow/lite/support/metadata/schema/ContentT;->range:Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;

    return-void
.end method
