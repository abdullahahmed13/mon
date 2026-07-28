.class public Lcom/jumio/liveness/StandardLivenessConfigurations;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0016\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000f\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/jumio/liveness/StandardLivenessConfigurations;",
        "",
        "normalizedNearFarCutOffPoint",
        "",
        "requiredDistanceMovementRatio",
        "initialPoseCheckFaceWidthRatioMin",
        "initialPoseCheckFaceWidthRatioMax",
        "delayMillisecondsBetweenDistance",
        "",
        "poseCheck",
        "Lcom/jumio/liveness/PoseCheckConfigurations;",
        "(FFFFILcom/jumio/liveness/PoseCheckConfigurations;)V",
        "getDelayMillisecondsBetweenDistance",
        "()I",
        "getInitialPoseCheckFaceWidthRatioMax",
        "()F",
        "getInitialPoseCheckFaceWidthRatioMin",
        "getNormalizedNearFarCutOffPoint",
        "getPoseCheck",
        "()Lcom/jumio/liveness/PoseCheckConfigurations;",
        "getRequiredDistanceMovementRatio",
        "dasdk_withoutAssetsRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final delayMillisecondsBetweenDistance:I

.field private final initialPoseCheckFaceWidthRatioMax:F

.field private final initialPoseCheckFaceWidthRatioMin:F

.field private final normalizedNearFarCutOffPoint:F

.field private final poseCheck:Lcom/jumio/liveness/PoseCheckConfigurations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final requiredDistanceMovementRatio:F


# direct methods
.method public constructor <init>(FFFFILcom/jumio/liveness/PoseCheckConfigurations;)V
    .locals 0
    .param p6    # Lcom/jumio/liveness/PoseCheckConfigurations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->normalizedNearFarCutOffPoint:F

    iput p2, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->requiredDistanceMovementRatio:F

    iput p3, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->initialPoseCheckFaceWidthRatioMin:F

    iput p4, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->initialPoseCheckFaceWidthRatioMax:F

    iput p5, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->delayMillisecondsBetweenDistance:I

    iput-object p6, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->poseCheck:Lcom/jumio/liveness/PoseCheckConfigurations;

    return-void
.end method


# virtual methods
.method public final getDelayMillisecondsBetweenDistance()I
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->delayMillisecondsBetweenDistance:I

    return v0
.end method

.method public final getInitialPoseCheckFaceWidthRatioMax()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->initialPoseCheckFaceWidthRatioMax:F

    return v0
.end method

.method public final getInitialPoseCheckFaceWidthRatioMin()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->initialPoseCheckFaceWidthRatioMin:F

    return v0
.end method

.method public final getNormalizedNearFarCutOffPoint()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->normalizedNearFarCutOffPoint:F

    return v0
.end method

.method public final getPoseCheck()Lcom/jumio/liveness/PoseCheckConfigurations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->poseCheck:Lcom/jumio/liveness/PoseCheckConfigurations;

    return-object v0
.end method

.method public final getRequiredDistanceMovementRatio()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/StandardLivenessConfigurations;->requiredDistanceMovementRatio:F

    return v0
.end method
