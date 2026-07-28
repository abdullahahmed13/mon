.class public final synthetic Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressArrow;


# direct methods
.method public synthetic constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressArrow;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/a;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressArrow;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/a;->a:Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressArrow;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressArrow$progressAnimator$2;->a(Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressArrow;Landroid/animation/ValueAnimator;)V

    return-void
.end method
