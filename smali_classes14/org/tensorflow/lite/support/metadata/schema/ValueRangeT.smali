.class public Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private max:I

.field private min:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;->min:I

    iput v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;->max:I

    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;->max:I

    return v0
.end method

.method public getMin()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;->min:I

    return v0
.end method

.method public setMax(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;->max:I

    return-void
.end method

.method public setMin(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/support/metadata/schema/ValueRangeT;->min:I

    return-void
.end method
