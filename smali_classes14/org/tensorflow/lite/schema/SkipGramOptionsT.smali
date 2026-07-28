.class public Lorg/tensorflow/lite/schema/SkipGramOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private includeAllNgrams:Z

.field private maxSkipSize:I

.field private ngramSize:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->ngramSize:I

    iput v0, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->maxSkipSize:I

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->includeAllNgrams:Z

    return-void
.end method


# virtual methods
.method public getIncludeAllNgrams()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->includeAllNgrams:Z

    return v0
.end method

.method public getMaxSkipSize()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->maxSkipSize:I

    return v0
.end method

.method public getNgramSize()I
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->ngramSize:I

    return v0
.end method

.method public setIncludeAllNgrams(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->includeAllNgrams:Z

    return-void
.end method

.method public setMaxSkipSize(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->maxSkipSize:I

    return-void
.end method

.method public setNgramSize(I)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/SkipGramOptionsT;->ngramSize:I

    return-void
.end method
