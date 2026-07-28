.class public Lorg/tensorflow/lite/schema/IfOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private elseSubgraphIndex:I

.field private thenSubgraphIndex:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/IfOptionsT;->thenSubgraphIndex:I

    iput v0, p0, Lorg/tensorflow/lite/schema/IfOptionsT;->elseSubgraphIndex:I

    return-void
.end method


# virtual methods
.method public getElseSubgraphIndex()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/IfOptionsT;->elseSubgraphIndex:I

    return v0
.end method

.method public getThenSubgraphIndex()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/IfOptionsT;->thenSubgraphIndex:I

    return v0
.end method

.method public setElseSubgraphIndex(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/IfOptionsT;->elseSubgraphIndex:I

    return-void
.end method

.method public setThenSubgraphIndex(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/IfOptionsT;->thenSubgraphIndex:I

    return-void
.end method
