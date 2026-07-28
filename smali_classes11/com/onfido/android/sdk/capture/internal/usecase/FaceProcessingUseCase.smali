.class public final Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00102\u00020\u0001:\u0001\u0010B\u0017\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0002J\r\u0010\n\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008\u000cJ\u000c\u0010\r\u001a\u00020\u000e*\u00020\u000fH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;",
        "",
        "faceDetectorGoogle",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "(Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V",
        "getFaceDetectionFlowable",
        "Lio/reactivex/rxjava3/core/Flowable;",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;",
        "observeFaceOut",
        "Lio/reactivex/rxjava3/core/Completable;",
        "observeFaceOut$onfido_capture_sdk_core_release",
        "isInsideVideoFrame",
        "",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FACE_OUT_TIMEOUT_S:J = 0x3L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MINIMUM_RATIO_DIFFERENCE_THRESHOLD:F = 0.1f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final faceDetectorGoogle:Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;->Companion:Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;->faceDetectorGoogle:Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    return-void
.end method

.method public static final synthetic access$isInsideVideoFrame(Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;->isInsideVideoFrame(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;)Z

    move-result p0

    return p0
.end method

.method private final getFaceDetectionFlowable()Lio/reactivex/rxjava3/core/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Flowable;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;->faceDetectorGoogle:Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;->observeFaceTracking()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    return-object v0
.end method

.method private final isInsideVideoFrame(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->getFaceRect()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;->width$onfido_capture_sdk_core_release()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->getFaceRect()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;->height$onfido_capture_sdk_core_release()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/4 v1, 0x1

    int-to-float v2, v1

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v2, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v2

    const/4 v2, 0x0

    if-gez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->getFrameRect()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    move-result-object v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;->getFaceRect()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    move-result-object p1

    invoke-virtual {v3, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;->contains$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    return v1

    :cond_1
    return v2
.end method


# virtual methods
.method public final observeFaceOut$onfido_capture_sdk_core_release()Lio/reactivex/rxjava3/core/Completable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;->getFaceDetectionFlowable()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    const-class v1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$FaceDetected;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->h(Ljava/lang/Class;)Lpd3/y0;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase$observeFaceOut$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase$observeFaceOut$1;-><init>(Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->e(Lid3/p;)Lpd3/y0;

    move-result-object v0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/usecase/FaceProcessingUseCase;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getTimer()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v2

    const-string v3, "unit is null"

    invoke-static {v1, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v1, "scheduler is null"

    invoke-static {v2, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v1, Lpd3/n;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, Lpd3/n;-><init>(Lpd3/y0;Lio/reactivex/rxjava3/core/Scheduler;B)V

    new-instance v0, Lpd3/y;

    invoke-direct {v0, v1}, Lpd3/y;-><init>(Lio/reactivex/rxjava3/core/Flowable;)V

    new-instance v1, Lod3/f;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, Lod3/f;-><init>(Ljava/lang/Object;I)V

    return-object v1
.end method
