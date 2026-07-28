.class public Lorg/tensorflow/lite/schema/CastOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private inDataType:B

.field private outDataType:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/CastOptionsT;->inDataType:B

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/CastOptionsT;->outDataType:B

    return-void
.end method


# virtual methods
.method public getInDataType()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/CastOptionsT;->inDataType:B

    return v0
.end method

.method public getOutDataType()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/CastOptionsT;->outDataType:B

    return v0
.end method

.method public setInDataType(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/CastOptionsT;->inDataType:B

    return-void
.end method

.method public setOutDataType(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/CastOptionsT;->outDataType:B

    return-void
.end method
