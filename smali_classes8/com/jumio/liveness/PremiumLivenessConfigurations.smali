.class public final Lcom/jumio/liveness/PremiumLivenessConfigurations;
.super Lcom/jumio/liveness/StandardLivenessConfigurations;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rR\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/jumio/liveness/PremiumLivenessConfigurations;",
        "Lcom/jumio/liveness/StandardLivenessConfigurations;",
        "normalizedNearFarCutOffPoint",
        "",
        "requiredDistanceMovementRatio",
        "initialPoseCheckFaceWidthRatioMin",
        "initialPoseCheckFaceWidthRatioMax",
        "delayMillisecondsBetweenDistance",
        "",
        "poseCheck",
        "Lcom/jumio/liveness/PoseCheckConfigurations;",
        "nearPhotinus",
        "Lcom/jumio/liveness/PhotinusConfigurations;",
        "(FFFFILcom/jumio/liveness/PoseCheckConfigurations;Lcom/jumio/liveness/PhotinusConfigurations;)V",
        "getNearPhotinus",
        "()Lcom/jumio/liveness/PhotinusConfigurations;",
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
.field private final nearPhotinus:Lcom/jumio/liveness/PhotinusConfigurations;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FFFFILcom/jumio/liveness/PoseCheckConfigurations;Lcom/jumio/liveness/PhotinusConfigurations;)V
    .locals 0
    .param p6    # Lcom/jumio/liveness/PoseCheckConfigurations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/jumio/liveness/PhotinusConfigurations;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p6}, Lcom/jumio/liveness/StandardLivenessConfigurations;-><init>(FFFFILcom/jumio/liveness/PoseCheckConfigurations;)V

    move-object p1, p0

    iput-object p7, p1, Lcom/jumio/liveness/PremiumLivenessConfigurations;->nearPhotinus:Lcom/jumio/liveness/PhotinusConfigurations;

    return-void
.end method


# virtual methods
.method public final getNearPhotinus()Lcom/jumio/liveness/PhotinusConfigurations;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/liveness/PremiumLivenessConfigurations;->nearPhotinus:Lcom/jumio/liveness/PhotinusConfigurations;

    return-object v0
.end method
