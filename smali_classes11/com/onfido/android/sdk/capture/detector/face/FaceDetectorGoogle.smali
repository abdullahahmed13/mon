.class public Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0017\u0018\u0000 )2\u00020\u0001:\u0001)B\t\u0008\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0012\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001d\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0012\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\n0\rH\u0012\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ7\u0010\u0017\u001a\u00020\u0016*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00120\u00110\u00102\u0006\u0010\u0013\u001a\u00020\u00072\u000e\u0010\u0015\u001a\n\u0012\u0006\u0008\u0000\u0012\u00020\n0\u0014H\u0012\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\rH\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u000fJ\u0015\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001aH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u0003R\u0016\u0010\u001f\u001a\u00020\u001e8\u0012@\u0012X\u0092\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R$\u0010\"\u001a\n\u0018\u00010\u0004j\u0004\u0018\u0001`!8R@\u0012X\u0092\u000e\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010\u0006R\u001c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u001a8\u0012@\u0012X\u0092\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001c\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\n0\r8\u0012@\u0012X\u0092\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(\u00a8\u0006*"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;",
        "<init>",
        "()V",
        "Lcom/google/mlkit/vision/face/FaceDetector;",
        "createFaceDetector",
        "()Lcom/google/mlkit/vision/face/FaceDetector;",
        "Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;",
        "faceDetectionFrame",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;",
        "detect",
        "(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;)Lio/reactivex/rxjava3/core/Single;",
        "Lio/reactivex/rxjava3/core/Flowable;",
        "getFaceDetectionObservable",
        "()Lio/reactivex/rxjava3/core/Flowable;",
        "Lcom/google/android/gms/tasks/Task;",
        "",
        "Lcom/google/mlkit/vision/face/Face;",
        "frame",
        "Lio/reactivex/rxjava3/core/SingleEmitter;",
        "subscriber",
        "",
        "addSuccessAndFailureListeners",
        "(Lcom/google/android/gms/tasks/Task;Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lio/reactivex/rxjava3/core/SingleEmitter;)V",
        "observeFaceTracking",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "getFaceDetectionSubject",
        "()Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "close",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "shouldProcessNextFrame",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorMLKit;",
        "detector",
        "Lcom/google/mlkit/vision/face/FaceDetector;",
        "getDetector",
        "faceTrackingSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "faceTrackingObservable",
        "Lio/reactivex/rxjava3/core/Flowable;",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ROTATION_MULTIPLIER:I = 0x5a
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private detector:Lcom/google/mlkit/vision/face/FaceDetector;

.field private faceTrackingObservable:Lio/reactivex/rxjava3/core/Flowable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/Flowable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private faceTrackingSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->Companion:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->faceTrackingSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->getFaceDetectionObservable()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->faceTrackingObservable:Lio/reactivex/rxjava3/core/Flowable;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->addSuccessAndFailureListeners$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$detect(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->detect(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCompanion$p()Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->Companion:Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$Companion;

    return-object v0
.end method

.method public static final synthetic access$getShouldProcessNextFrame$p(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method private addSuccessAndFailureListeners(Lcom/google/android/gms/tasks/Task;Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Ljava/util/List<",
            "Lcom/google/mlkit/vision/face/Face;",
            ">;>;",
            "Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;",
            "Lio/reactivex/rxjava3/core/SingleEmitter;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getRotation()I

    move-result v2

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureWidth()I

    move-result v3

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureHeight()I

    move-result v4

    new-instance v5, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;->getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->getPreviewWidth()I

    move-result v0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;->getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->getPreviewHeight()I

    move-result v1

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v0, v1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;-><init>(IIII)V

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$addSuccessAndFailureListeners$1;

    move-object v1, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$addSuccessAndFailureListeners$1;-><init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;IIILcom/onfido/android/sdk/capture/detector/face/FaceDetectionRect;Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    new-instance p2, Landroidx/compose/ui/graphics/colorspace/b;

    const/4 p3, 0x7

    invoke-direct {p2, v0, p3}, Landroidx/compose/ui/graphics/colorspace/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p2, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v7, p3}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final addSuccessAndFailureListeners$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final addSuccessAndFailureListeners$lambda$2(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$Error;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult$Error;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p0}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Ltd3/a;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->detect$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method

.method public static synthetic c(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->addSuccessAndFailureListeners$lambda$2(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void
.end method

.method private createFaceDetector()Lcom/google/mlkit/vision/face/FaceDetector;
    .locals 2

    new-instance v0, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;

    invoke-direct {v0}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;->setPerformanceMode(I)Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;->setContourMode(I)Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;->setLandmarkMode(I)Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;->setClassificationMode(I)Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;->build()Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/google/mlkit/vision/face/FaceDetection;->getClient(Lcom/google/mlkit/vision/face/FaceDetectorOptions;)Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    return-object v0
.end method

.method private detect(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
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

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltd3/b;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method private static final detect$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 5

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getYuv()[B

    move-result-object v0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getPictureHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getRotation()I

    move-result v3

    mul-int/lit8 v3, v3, 0x5a

    const/16 v4, 0x11

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/mlkit/vision/common/InputImage;->fromByteArray([BIIII)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object v0

    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->getDetector()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/google/mlkit/vision/face/FaceDetector;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p1, v0, p0, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->addSuccessAndFailureListeners(Lcom/google/android/gms/tasks/Task;Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    :cond_0
    return-void
.end method

.method private getDetector()Lcom/google/mlkit/vision/face/FaceDetector;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->detector:Lcom/google/mlkit/vision/face/FaceDetector;

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->createFaceDetector()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->detector:Lcom/google/mlkit/vision/face/FaceDetector;

    :cond_0
    return-object v0
.end method

.method private getFaceDetectionObservable()Lio/reactivex/rxjava3/core/Flowable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Flowable;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->faceTrackingSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->hide()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfd3/a;->LATEST:Lfd3/a;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->toFlowable(Lfd3/a;)Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$1;-><init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Flowable;->e(Lid3/p;)Lpd3/y0;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$2;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle$getFaceDetectionObservable$2;-><init>(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;)V

    const-string v2, "maxConcurrency"

    const v3, 0x7fffffff

    invoke-static {v3, v2}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance v2, Lpd3/i0;

    const/4 v4, 0x1

    invoke-direct {v2, v0, v1, v3, v4}, Lpd3/i0;-><init>(Lio/reactivex/rxjava3/core/Flowable;Ljava/lang/Object;II)V

    sget v0, Lio/reactivex/rxjava3/core/Flowable;->a:I

    const-string v1, "bufferSize"

    invoke-static {v0, v1}, Lkd3/m;->a(ILjava/lang/String;)V

    new-instance v1, Lpd3/l1;

    invoke-direct {v1, v2, v0}, Lpd3/l1;-><init>(Lio/reactivex/rxjava3/core/Flowable;I)V

    new-instance v0, Lpd3/l1;

    invoke-direct {v0, v1}, Lpd3/l1;-><init>(Lpd3/l1;)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->getDetector()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/mlkit/vision/face/FaceDetector;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->detector:Lcom/google/mlkit/vision/face/FaceDetector;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->faceTrackingSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->getFaceDetectionObservable()Lio/reactivex/rxjava3/core/Flowable;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->faceTrackingObservable:Lio/reactivex/rxjava3/core/Flowable;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public getFaceDetectionSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->faceTrackingSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public observeFaceTracking()Lio/reactivex/rxjava3/core/Flowable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Flowable;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;->faceTrackingObservable:Lio/reactivex/rxjava3/core/Flowable;

    return-object v0
.end method
