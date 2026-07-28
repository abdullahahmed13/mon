.class public Lorg/tensorflow/lite/schema/WhileOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private bodySubgraphIndex:I

.field private condSubgraphIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/WhileOptionsT;->condSubgraphIndex:I

    iput v0, p0, Lorg/tensorflow/lite/schema/WhileOptionsT;->bodySubgraphIndex:I

    return-void
.end method


# virtual methods
.method public getBodySubgraphIndex()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/WhileOptionsT;->bodySubgraphIndex:I

    return v0
.end method

.method public getCondSubgraphIndex()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/WhileOptionsT;->condSubgraphIndex:I

    return v0
.end method

.method public setBodySubgraphIndex(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/WhileOptionsT;->bodySubgraphIndex:I

    return-void
.end method

.method public setCondSubgraphIndex(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/WhileOptionsT;->condSubgraphIndex:I

    return-void
.end method
