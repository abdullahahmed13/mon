.class public final Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u0008\u0007\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J0\u0010\n\u001a\u00020\u000b*\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u0006\u0010\u0008\u001a\u00020\t2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;",
        "Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;",
        "()V",
        "detect",
        "Lio/reactivex/rxjava3/core/Single;",
        "",
        "frame",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "validator",
        "Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;",
        "addSuccessAndFailureListeners",
        "",
        "Lcom/google/android/gms/tasks/Task;",
        "Lcom/google/mlkit/vision/text/Text;",
        "emitter",
        "Lio/reactivex/rxjava3/core/SingleEmitter;",
        "textRecognizer",
        "Lcom/google/mlkit/vision/text/TextRecognizer;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;Ltd3/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->detect$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method

.method private final addSuccessAndFailureListeners(Lcom/google/android/gms/tasks/Task;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/google/mlkit/vision/text/TextRecognizer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/tasks/Task<",
            "Lcom/google/mlkit/vision/text/Text;",
            ">;",
            "Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;",
            "Lio/reactivex/rxjava3/core/SingleEmitter;",
            "Lcom/google/mlkit/vision/text/TextRecognizer;",
            ")V"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle$addSuccessAndFailureListeners$1;

    invoke-direct {v0, p2, p3}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle$addSuccessAndFailureListeners$1;-><init>(Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    new-instance p2, Landroidx/compose/ui/graphics/colorspace/b;

    const/16 v1, 0x9

    invoke-direct {p2, v0, v1}, Landroidx/compose/ui/graphics/colorspace/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p2, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/a;-><init>(Lio/reactivex/rxjava3/core/SingleEmitter;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p2, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/4 p3, 0x3

    invoke-direct {p2, p4, p3}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final addSuccessAndFailureListeners$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final addSuccessAndFailureListeners$lambda$2(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, p1}, Lio/reactivex/rxjava3/core/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private static final addSuccessAndFailureListeners$lambda$3(Lcom/google/mlkit/vision/text/TextRecognizer;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-interface {p0}, Lcom/google/mlkit/vision/text/TextRecognizer;->close()V

    return-void
.end method

.method public static synthetic b(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->addSuccessAndFailureListeners$lambda$2(Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic c(Lcom/google/mlkit/vision/text/TextRecognizer;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->addSuccessAndFailureListeners$lambda$3(Lcom/google/mlkit/vision/text/TextRecognizer;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->addSuccessAndFailureListeners$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final detect$lambda$0(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 9

    new-instance v0, Lcom/google/mlkit/vision/text/latin/TextRecognizerOptions$Builder;

    invoke-direct {v0}, Lcom/google/mlkit/vision/text/latin/TextRecognizerOptions$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/mlkit/vision/text/latin/TextRecognizerOptions$Builder;->build()Lcom/google/mlkit/vision/text/latin/TextRecognizerOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/google/mlkit/vision/text/TextRecognition;->getClient(Lcom/google/mlkit/vision/text/TextRecognizerOptionsInterface;)Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/utils/ImageUtils;

    invoke-direct {v1}, Lcom/onfido/android/sdk/capture/utils/ImageUtils;-><init>()V

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getYuv()[B

    move-result-object v2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getFrameWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getFrameWidth()I

    move-result v4

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/onfido/android/sdk/capture/utils/ImageUtils;->decodeScaledResource$default(Lcom/onfido/android/sdk/capture/utils/ImageUtils;[BIILandroid/graphics/Bitmap$Config;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getOuterFrame()Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/camera/Frame;->getLeft()I

    move-result v2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getOuterFrame()Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    move-result-object v3

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/camera/Frame;->getTop()I

    move-result v3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getOuterFrame()Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    move-result-object v4

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/camera/Frame;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getOuterFrame()Lcom/onfido/android/sdk/capture/ui/camera/Frame;

    move-result-object p0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/camera/Frame;->getHeight()I

    move-result p0

    invoke-static {v1, v2, v3, v4, p0}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/google/mlkit/vision/common/InputImage;->fromBitmap(Landroid/graphics/Bitmap;I)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/google/mlkit/vision/text/TextRecognizer;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-direct {p1, p0, p2, p3, v0}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;->addSuccessAndFailureListeners(Lcom/google/android/gms/tasks/Task;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/google/mlkit/vision/text/TextRecognizer;)V

    return-void
.end method


# virtual methods
.method public detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, La6/o0;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p0, p2, v1}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Ltd3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    return-object p1
.end method
