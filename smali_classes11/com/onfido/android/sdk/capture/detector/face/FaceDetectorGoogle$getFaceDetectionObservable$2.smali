.class final synthetic Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->getFaceDetectionObservable()Lio/reactivex/rxjava3/core/Flowable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $tmp0:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$2;->$tmp0:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$2;->$tmp0:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;

    invoke-static {v0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->access$detect(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$2;->apply(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1

    return-object p1
.end method
