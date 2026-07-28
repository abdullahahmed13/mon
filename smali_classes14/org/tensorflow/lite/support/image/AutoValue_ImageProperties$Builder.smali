.class final Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;
.super Lorg/tensorflow/lite/support/image/ImageProperties$Builder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

.field private height:Ljava/lang/Integer;

.field private width:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/tensorflow/lite/support/image/ImageProperties$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public autoBuild()Lorg/tensorflow/lite/support/image/ImageProperties;
    .locals 5

    iget-object v0, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->height:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-string v0, " height"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->width:Ljava/lang/Integer;

    if-nez v1, :cond_1

    const-string v1, " width"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    if-nez v1, :cond_2

    const-string v1, " colorSpaceType"

    invoke-static {v0, v1}, Lf;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties;

    iget-object v1, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->height:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->width:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties;-><init>(IILorg/tensorflow/lite/support/image/ColorSpaceType;Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$1;)V

    return-object v0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public setColorSpaceType(Lorg/tensorflow/lite/support/image/ColorSpaceType;)Lorg/tensorflow/lite/support/image/ImageProperties$Builder;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->colorSpaceType:Lorg/tensorflow/lite/support/image/ColorSpaceType;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null colorSpaceType"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setHeight(I)Lorg/tensorflow/lite/support/image/ImageProperties$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->height:Ljava/lang/Integer;

    return-object p0
.end method

.method public setWidth(I)Lorg/tensorflow/lite/support/image/ImageProperties$Builder;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lorg/tensorflow/lite/support/image/AutoValue_ImageProperties$Builder;->width:Ljava/lang/Integer;

    return-object p0
.end method
