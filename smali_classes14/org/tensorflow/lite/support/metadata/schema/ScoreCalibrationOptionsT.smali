.class public Lorg/tensorflow/lite/support/metadata/schema/ScoreCalibrationOptionsT;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private defaultScore:F

.field private scoreTransformation:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ScoreCalibrationOptionsT;->scoreTransformation:B

    const/4 v0, 0x0

    iput v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ScoreCalibrationOptionsT;->defaultScore:F

    return-void
.end method


# virtual methods
.method public getDefaultScore()F
    .locals 1

    iget v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ScoreCalibrationOptionsT;->defaultScore:F

    return v0
.end method

.method public getScoreTransformation()B
    .locals 1

    iget-byte v0, p0, Lorg/tensorflow/lite/support/metadata/schema/ScoreCalibrationOptionsT;->scoreTransformation:B

    return v0
.end method

.method public setDefaultScore(F)V
    .locals 0

    iput p1, p0, Lorg/tensorflow/lite/support/metadata/schema/ScoreCalibrationOptionsT;->defaultScore:F

    return-void
.end method

.method public setScoreTransformation(B)V
    .locals 0

    iput-byte p1, p0, Lorg/tensorflow/lite/support/metadata/schema/ScoreCalibrationOptionsT;->scoreTransformation:B

    return-void
.end method
