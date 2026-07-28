.class final Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->startFaceTracker(Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0010\u0008\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00030\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;",
        "faceDetectionData",
        "Lorg/reactivestreams/Publisher;",
        "Lkotlin/Pair;",
        "",
        "",
        "apply",
        "(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;)Lorg/reactivestreams/Publisher;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $movementType:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;->$movementType:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;->apply(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;)Lorg/reactivestreams/Publisher;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;)Lorg/reactivestreams/Publisher;
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;",
            ")",
            "Lorg/reactivestreams/Publisher<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->access$getLivenessProgressManager$p(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->getFaceAngle()F

    move-result p1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;->$movementType:Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;

    invoke-virtual {v0, p1, v1}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->angleToProgress(FLcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/MovementType;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter$startFaceTracker$faceTrackingProgressConnectableObservable$1;->this$0:Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;->access$getLivenessProgressManager$p(Lcom/onfido/android/sdk/capture/ui/camera/liveness/LivenessOverlayPresenter;)Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/liveness/turn/LivenessProgressManager;->isFirstHalf()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 3
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    sget p1, Lio/reactivex/rxjava3/core/Flowable;->a:I

    .line 5
    new-instance p1, Lpd3/w0;

    invoke-direct {p1, v1}, Lpd3/w0;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
