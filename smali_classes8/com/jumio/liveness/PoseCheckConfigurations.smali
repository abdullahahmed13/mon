.class public final Lcom/jumio/liveness/PoseCheckConfigurations;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0008R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\nR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/jumio/liveness/PoseCheckConfigurations;",
        "",
        "pseudoPitchMin",
        "",
        "pseudoPitchMax",
        "pseudoYawMin",
        "pseudoYawMax",
        "normalizedOffCenterThreshold",
        "(FFFFF)V",
        "getNormalizedOffCenterThreshold",
        "()F",
        "getPseudoPitchMax",
        "getPseudoPitchMin",
        "getPseudoYawMax",
        "getPseudoYawMin",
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
.field private final normalizedOffCenterThreshold:F

.field private final pseudoPitchMax:F

.field private final pseudoPitchMin:F

.field private final pseudoYawMax:F

.field private final pseudoYawMin:F


# direct methods
.method public constructor <init>(FFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoPitchMin:F

    iput p2, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoPitchMax:F

    iput p3, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoYawMin:F

    iput p4, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoYawMax:F

    iput p5, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->normalizedOffCenterThreshold:F

    return-void
.end method


# virtual methods
.method public final getNormalizedOffCenterThreshold()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->normalizedOffCenterThreshold:F

    return v0
.end method

.method public final getPseudoPitchMax()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoPitchMax:F

    return v0
.end method

.method public final getPseudoPitchMin()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoPitchMin:F

    return v0
.end method

.method public final getPseudoYawMax()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoYawMax:F

    return v0
.end method

.method public final getPseudoYawMin()F
    .locals 1

    iget v0, p0, Lcom/jumio/liveness/PoseCheckConfigurations;->pseudoYawMin:F

    return v0
.end method
