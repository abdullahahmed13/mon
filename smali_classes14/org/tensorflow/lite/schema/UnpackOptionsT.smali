.class public Lorg/tensorflow/lite/schema/UnpackOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private axis:I

.field private num:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/UnpackOptionsT;->num:I

    iput v0, p0, Lorg/tensorflow/lite/schema/UnpackOptionsT;->axis:I

    return-void
.end method


# virtual methods
.method public getAxis()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/UnpackOptionsT;->axis:I

    return v0
.end method

.method public getNum()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/UnpackOptionsT;->num:I

    return v0
.end method

.method public setAxis(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/UnpackOptionsT;->axis:I

    return-void
.end method

.method public setNum(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/UnpackOptionsT;->num:I

    return-void
.end method
