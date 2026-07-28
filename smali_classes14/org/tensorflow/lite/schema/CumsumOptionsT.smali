.class public Lorg/tensorflow/lite/schema/CumsumOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private exclusive:Z

.field private reverse:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/CumsumOptionsT;->exclusive:Z

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/CumsumOptionsT;->reverse:Z

    return-void
.end method


# virtual methods
.method public getExclusive()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/CumsumOptionsT;->exclusive:Z

    return v0
.end method

.method public getReverse()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/CumsumOptionsT;->reverse:Z

    return v0
.end method

.method public setExclusive(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/CumsumOptionsT;->exclusive:Z

    return-void
.end method

.method public setReverse(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/CumsumOptionsT;->reverse:Z

    return-void
.end method
