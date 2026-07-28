.class public Lorg/tensorflow/lite/schema/LeakyReluOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private alpha:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/schema/LeakyReluOptionsT;->alpha:F

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/schema/LeakyReluOptionsT;->alpha:F

    return v0
.end method

.method public setAlpha(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/schema/LeakyReluOptionsT;->alpha:F

    return-void
.end method
