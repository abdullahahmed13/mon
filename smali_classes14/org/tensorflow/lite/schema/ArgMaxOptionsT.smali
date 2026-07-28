.class public Lorg/tensorflow/lite/schema/ArgMaxOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private outputType:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/schema/ArgMaxOptionsT;->outputType:B

    return-void
.end method


# virtual methods
.method public getOutputType()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/schema/ArgMaxOptionsT;->outputType:B

    return v0
.end method

.method public setOutputType(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/schema/ArgMaxOptionsT;->outputType:B

    return-void
.end method
