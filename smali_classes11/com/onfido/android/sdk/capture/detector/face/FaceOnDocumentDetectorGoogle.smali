.class public final Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 $2\u00020\u0001:\u0001$B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0016\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0016J\u001e\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u00132\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0002J\u0010\u0010\u001a\u001a\u00020\t2\u0006\u0010\u001b\u001a\u00020\rH\u0002J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0019H\u0002J\u001a\u0010\u001e\u001a\u00020\u0011*\u0008\u0012\u0004\u0012\u00020\u00140\u001f2\u0006\u0010 \u001a\u00020\u0014H\u0002J\u0012\u0010!\u001a\u00020\u0014*\u0008\u0012\u0004\u0012\u00020#0\"H\u0002R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000e\u001a\u00020\u000f8\u0002@\u0002X\u0083\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V",
        "faceDetectionSubject",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lcom/onfido/android/sdk/capture/ui/camera/FaceDetectionFrame;",
        "fastDetector",
        "Lcom/google/mlkit/vision/face/FaceDetector;",
        "getFastDetector",
        "()Lcom/google/mlkit/vision/face/FaceDetector;",
        "fastFaceDetectionOptions",
        "Lcom/google/mlkit/vision/face/FaceDetectorOptions;",
        "isRealtimeProcessingOngoing",
        "",
        "close",
        "",
        "detect",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
        "documentFrame",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "detectWithDegree",
        "degree",
        "",
        "getFaceDetector",
        "options",
        "getFaceDetectorOptions",
        "faceDetectionMode",
        "onSuccessIfNotDisposed",
        "Lio/reactivex/rxjava3/core/SingleEmitter;",
        "result",
        "toFaceDetectionResult",
        "",
        "Lcom/google/mlkit/vision/face/Face;",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final IMAGE_DEGREES:[Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private faceDetectionSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fastDetector:Lcom/google/mlkit/vision/face/FaceDetector;

.field private final fastFaceDetectionOptions:Lcom/google/mlkit/vision/face/FaceDetectorOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isRealtimeProcessingOngoing:Z

.field private final remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->Companion:Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$Companion;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v1}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;-><init>(Ljava/lang/Boolean;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->IMAGE_DEGREES:[Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->getFaceDetectorOptions(I)Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->fastFaceDetectionOptions:Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->faceDetectionSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->detectWithDegree$lambda$3$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic access$getOMITTED_FRAME_ANALYSE_RESULT$cp()Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    return-object v0
.end method

.method public static final synthetic access$onSuccessIfNotDisposed(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V

    return-void
.end method

.method public static final synthetic access$setRealtimeProcessingOngoing$p(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->isRealtimeProcessingOngoing:Z

    return-void
.end method

.method public static final synthetic access$toFaceDetectionResult(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Ljava/util/List;)Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->toFaceDetectionResult(Ljava/util/List;)Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ILcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Ltd3/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->detectWithDegree$lambda$3(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ILcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method

.method public static synthetic c(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->detectWithDegree$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void
.end method

.method private final detectWithDegree(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;I)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "I)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
            ">;"
        }
    .end annotation

    new-instance v0, Lco/mona/android/core/data/utils/f;

    invoke-direct {v0, p1, p2, p0}, Lco/mona/android/core/data/utils/f;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance p1, Ltd3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method

.method private static final detectWithDegree$lambda$3(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ILcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 2

    :try_start_0
    iget-object v0, p2, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentPostCaptureValidationTargetWidth()I

    move-result v0

    invoke-static {p0, p1, v0}, Lcom/onfido/android/sdk/capture/detector/helper/DocumentDetectionExtensionKt;->toInputImageFromJpeg(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;II)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p0

    invoke-direct {p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->getFastDetector()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/google/mlkit/vision/face/FaceDetector;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$detectWithDegree$1$1;

    invoke-direct {p1, p2, p3}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$detectWithDegree$1$1;-><init>(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    new-instance v0, Landroidx/compose/ui/graphics/colorspace/b;

    const/16 v1, 0x8

    invoke-direct {v0, p1, v1}, Landroidx/compose/ui/graphics/colorspace/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 v0, 0x4

    invoke-direct {p1, p2, p3, v0}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p0, 0x0

    iput-boolean p0, p2, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->isRealtimeProcessingOngoing:Z

    sget-object p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-direct {p2, p3, p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V

    :cond_0
    return-void
.end method

.method private static final detectWithDegree$lambda$3$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final detectWithDegree$lambda$3$lambda$2(Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->isRealtimeProcessingOngoing:Z

    sget-object p2, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V

    return-void
.end method

.method private final getFaceDetector(Lcom/google/mlkit/vision/face/FaceDetectorOptions;)Lcom/google/mlkit/vision/face/FaceDetector;
    .locals 0

    invoke-static {p1}, Lcom/google/mlkit/vision/face/FaceDetection;->getClient(Lcom/google/mlkit/vision/face/FaceDetectorOptions;)Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object p1

    return-object p1
.end method

.method private final getFaceDetectorOptions(I)Lcom/google/mlkit/vision/face/FaceDetectorOptions;
    .locals 1

    new-instance v0, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;

    invoke-direct {v0}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;->setPerformanceMode(I)Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/mlkit/vision/face/FaceDetectorOptions$Builder;->build()Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    move-result-object p1

    return-object p1
.end method

.method private final getFastDetector()Lcom/google/mlkit/vision/face/FaceDetector;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->fastDetector:Lcom/google/mlkit/vision/face/FaceDetector;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->fastFaceDetectionOptions:Lcom/google/mlkit/vision/face/FaceDetectorOptions;

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->getFaceDetector(Lcom/google/mlkit/vision/face/FaceDetectorOptions;)Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/SingleEmitter;",
            "Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
            ")V"
        }
    .end annotation

    invoke-interface {p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1, p2}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final toFaceDetectionResult(Ljava/util/List;)Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/mlkit/vision/face/Face;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 v1, 0x1

    xor-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p1, v1}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;-><init>(Ljava/lang/Boolean;Z)V

    return-object v0
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->getFastDetector()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/mlkit/vision/face/FaceDetector;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->fastDetector:Lcom/google/mlkit/vision/face/FaceDetector;

    new-instance v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->faceDetectionSubject:Lio/reactivex/rxjava3/subjects/PublishSubject;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->isRealtimeProcessingOngoing:Z

    return-void
.end method

.method public declared-synchronized detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/Single;
    .locals 5
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->isRealtimeProcessingOngoing:Z

    if-eqz v0, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->asSingle(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->isRealtimeProcessingOngoing:Z

    sget-object v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->IMAGE_DEGREES:[Ljava/lang/Integer;

    new-instance v1, Ljava/util/ArrayList;

    array-length v2, v0

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-direct {p0, p1, v4}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;->detectWithDegree(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;I)Lio/reactivex/rxjava3/core/Single;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$detect$2;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle$detect$2;

    const-string v0, "zipper is null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance v0, Lqd3/t;

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lqd3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method
