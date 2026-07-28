.class public Lorg/tensorflow/lite/schema/ReducerOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private keepDims:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/ReducerOptionsT;->keepDims:Z

    return-void
.end method


# virtual methods
.method public getKeepDims()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/ReducerOptionsT;->keepDims:Z

    return v0
.end method

.method public setKeepDims(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/ReducerOptionsT;->keepDims:Z

    return-void
.end method
