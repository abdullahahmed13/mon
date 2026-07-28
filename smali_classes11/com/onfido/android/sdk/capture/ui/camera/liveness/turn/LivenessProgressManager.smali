.class public Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\u0007\u0008\u0007\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u0006H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0092\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;",
        "",
        "()V",
        "isFirstMovementHalf",
        "",
        "angleToProgress",
        "",
        "angle",
        "movementType",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;",
        "isFirstHalf",
        "updateStateIfNeeded",
        "",
        "progress",
        "Companion",
        "onfido-capture-sdk-core_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final ANGLE_MULTIPLIER:I = 0x2

.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FIRST_HALF_TURN_LEFT_MAX_ANGLE:F = -60.0f

.field public static final FIRST_HALF_TURN_RIGHT_MAX_ANGLE:F = 60.0f

.field private static final HALF_MAX_PROGRESS:F = 1.0f

.field private static final SECOND_HALF_TURN_LEFT_MAX_ANGLE:F = -30.0f

.field private static final SECOND_HALF_TURN_RIGHT_MAX_ANGLE:F = 30.0f


# instance fields
.field private isFirstMovementHalf:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->isFirstMovementHalf:Z

    return-void
.end method


# virtual methods
.method public angleToProgress(FLcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;)F
    .locals 6
    .param p2    # Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->isFirstMovementHalf:Z

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    sget-object v4, Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;->TURN_RIGHT:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;

    if-ne p2, v4, :cond_0

    int-to-float p2, v3

    mul-float/2addr p1, p2

    div-float/2addr p1, v1

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    :cond_0
    const/high16 v4, -0x3d900000    # -60.0f

    if-eqz v0, :cond_1

    sget-object v5, Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;->TURN_LEFT:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;

    if-ne p2, v5, :cond_1

    int-to-float p2, v3

    mul-float/2addr p1, p2

    div-float/2addr p1, v4

    invoke-static {p1, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    :cond_1
    if-nez v0, :cond_2

    sget-object v5, Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;->TURN_RIGHT:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;

    if-ne p2, v5, :cond_2

    int-to-float p2, v3

    mul-float/2addr p1, p2

    invoke-static {p1, v1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float/2addr v1, p1

    const/high16 p1, 0x41f00000    # 30.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;->TURN_LEFT:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;

    if-ne p2, v0, :cond_3

    int-to-float p2, v3

    mul-float/2addr p1, p2

    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr v4, p1

    const/high16 p1, -0x3e100000    # -30.0f

    invoke-static {v4, p1}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p2, p1

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    return p1

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public isFirstHalf()Z
    .locals 1

    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->isFirstMovementHalf:Z

    return v0
.end method

.method public updateStateIfNeeded(F)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->isFirstHalf()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->isFirstMovementHalf:Z

    :cond_0
    return-void
.end method
