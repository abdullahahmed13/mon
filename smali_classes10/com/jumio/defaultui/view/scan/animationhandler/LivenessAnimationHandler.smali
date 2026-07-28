.class public final Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;
.super Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u0014\u0010\u0004\u001a\u00020\u0005X\u0094\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\tX\u0094D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;",
        "Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;",
        "<init>",
        "()V",
        "animationViewAnchor",
        "Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;",
        "getAnimationViewAnchor",
        "()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;",
        "chipPositionPercentage",
        "",
        "getChipPositionPercentage",
        "()F",
        "jumio-defaultui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final animationViewAnchor:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final chipPositionPercentage:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/defaultui/view/scan/animationhandler/AnimationHandler;-><init>()V

    sget-object v0, Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;->CENTER:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;

    iput-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;->animationViewAnchor:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;

    const v0, 0x3e99999a    # 0.3f

    iput v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;->chipPositionPercentage:F

    return-void
.end method


# virtual methods
.method public getAnimationViewAnchor()Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;->animationViewAnchor:Lcom/jumio/defaultui/view/scan/animationhandler/base/AnimationViewAnchor;

    return-object v0
.end method

.method public getChipPositionPercentage()F
    .locals 1

    iget v0, p0, Lcom/jumio/defaultui/view/scan/animationhandler/LivenessAnimationHandler;->chipPositionPercentage:F

    return v0
.end method
