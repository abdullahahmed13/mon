.class public Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private alignCorners:Z

.field private halfPixelCenters:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;->alignCorners:Z

    iput-boolean v0, p0, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;->halfPixelCenters:Z

    return-void
.end method


# virtual methods
.method public getAlignCorners()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;->alignCorners:Z

    return v0
.end method

.method public getHalfPixelCenters()Z
    .locals 1

    iget-boolean v0, p0, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;->halfPixelCenters:Z

    return v0
.end method

.method public setAlignCorners(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;->alignCorners:Z

    return-void
.end method

.method public setHalfPixelCenters(Z)V
    .locals 0

    iput-boolean p1, p0, Lorg/tensorflow/lite/schema/ResizeNearestNeighborOptionsT;->halfPixelCenters:Z

    return-void
.end method
