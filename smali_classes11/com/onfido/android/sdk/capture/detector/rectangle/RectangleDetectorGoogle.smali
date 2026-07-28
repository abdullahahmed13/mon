.class public Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0010\u0018\u0000 :2\u00020\u0001:\u0001:B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J/\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000cH\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\'\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0017*\u0008\u0012\u0004\u0012\u00020\u00180\u00172\u0006\u0010\u0019\u001a\u00020\u0018H\u0012\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u0010\u001a\u00020\u001d*\u0008\u0012\u0004\u0012\u00020\u001c0\u00172\u0006\u0010\t\u001a\u00020\u0008H\u0012\u00a2\u0006\u0004\u0008\u0010\u0010\u001eJ+\u0010\u0010\u001a\u00020\u000f*\u00020\u001f2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001dH\u0012\u00a2\u0006\u0004\u0008\u0010\u0010!J9\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u00020\n0\"2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u00080\"2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010(\u001a\u00020\'H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0014\u0010\u0003\u001a\u00020\u00028\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010*R\u0014\u0010\u0005\u001a\u00020\u00048\u0012X\u0092\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010+R\u001b\u00101\u001a\u00020,8RX\u0092\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010.\u001a\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002028RX\u0092\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010.\u001a\u0004\u00084\u00105R\u0016\u00108\u001a\u0002078\u0012@\u0012X\u0092\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109\u00a8\u0006;"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetector;",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;",
        "transformer",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "schedulersProvider",
        "<init>",
        "(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "documentDetectionFrame",
        "Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;",
        "overlayMetrics",
        "",
        "shouldUseFaceDetection",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;",
        "process",
        "(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Z)Lio/reactivex/rxjava3/core/Single;",
        "Ljava/lang/Runnable;",
        "runnable",
        "Lio/reactivex/rxjava3/disposables/Disposable;",
        "computationThread",
        "(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;",
        "",
        "Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;",
        "faceRectF",
        "filterByFace",
        "(Ljava/util/List;Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;)Ljava/util/List;",
        "Lcom/google/mlkit/vision/face/Face;",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;",
        "(Ljava/util/List;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;",
        "Lcom/google/mlkit/vision/text/Text;",
        "faceDetectionResult",
        "(Lcom/google/mlkit/vision/text/Text;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "overlayMetricsObservable",
        "documentFrameObservable",
        "observeRectDetection",
        "(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Z)Lio/reactivex/rxjava3/core/Observable;",
        "",
        "close",
        "()V",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "Lcom/google/mlkit/vision/text/TextRecognizer;",
        "textDetector$delegate",
        "Lkotlin/Lazy;",
        "getTextDetector",
        "()Lcom/google/mlkit/vision/text/TextRecognizer;",
        "textDetector",
        "Lcom/google/mlkit/vision/face/FaceDetector;",
        "faceDetector$delegate",
        "getFaceDetector",
        "()Lcom/google/mlkit/vision/face/FaceDetector;",
        "faceDetector",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "shouldProcessNextFrame",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DOCUMENT_RATIO:F = 1.5f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ID_FACE_RATIO:F = 2.2f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ID_WIDTH_RATIO_BY_FACE:F = 4.0f
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final MIN_TEXT_LENGTH:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final ROTATION_MULTIPLIER:I = 0x5a
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final faceDetector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textDetector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transformer:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->Companion:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->transformer:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    sget-object p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$textDetector$2;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$textDetector$2;

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->textDetector$delegate:Lkotlin/Lazy;

    sget-object p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$faceDetector$2;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$faceDetector$2;

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->faceDetector$delegate:Lkotlin/Lazy;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic a(ZLcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process$lambda$1(ZLcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$computationThread(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->computationThread(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getShouldProcessNextFrame$p(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static final synthetic access$getTextDetector(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)Lcom/google/mlkit/vision/text/TextRecognizer;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->getTextDetector()Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$process(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/util/List;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process(Ljava/util/List;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$process(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/text/Text;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process(Lcom/google/mlkit/vision/text/Text;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$process(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process$lambda$1$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process$lambda$1$computationThread(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)V

    return-void
.end method

.method private computationThread(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->schedulersProvider:Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;->getComputation()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/rxjava3/core/Scheduler;->c(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic d(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)V
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process$lambda$2(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)V

    return-void
.end method

.method private filterByFace(Ljava/util/List;Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;",
            ")",
            "Ljava/util/List<",
            "Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getLeft()F

    move-result v3

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->width()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getLeft()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getTop()F

    move-result v3

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->height()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getTop()F

    move-result v4

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getBottom()F

    move-result v3

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->height()F

    move-result v4

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getBottom()F

    move-result v3

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getRight()F

    move-result v3

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->width()F

    move-result v4

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getRight()F

    move-result v2

    cmpl-float v2, v4, v2

    if-ltz v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private getFaceDetector()Lcom/google/mlkit/vision/face/FaceDetector;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->faceDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/face/FaceDetector;

    return-object v0
.end method

.method private getTextDetector()Lcom/google/mlkit/vision/text/TextRecognizer;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->textDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/text/TextRecognizer;

    return-object v0
.end method

.method private process(Ljava/util/List;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/mlkit/vision/face/Face;",
            ">;",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            ")",
            "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/mlkit/vision/face/Face;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/mlkit/vision/face/Face;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    iget v1, p1, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, p1, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    iget v3, p1, Landroid/graphics/Rect;->right:I

    int-to-float v3, v3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;-><init>(FFFF)V

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$FaceDetected;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->transformer:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object p2

    invoke-virtual {v1, v0, p2}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;->invoke$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$FaceDetected;-><init>(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;)V

    return-object p1

    :cond_0
    sget-object p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$NoFaceDetected;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$NoFaceDetected;

    return-object p1
.end method

.method private process(Lcom/google/mlkit/vision/text/Text;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;
    .locals 6

    .line 2
    invoke-virtual {p1}, Lcom/google/mlkit/vision/text/Text;->getTextBlocks()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/google/mlkit/vision/text/Text$TextBlock;

    invoke-virtual {v2}, Lcom/google/mlkit/vision/text/Text$TextBlock;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/text/Text$TextBlock;

    invoke-virtual {v1}, Lnz2/a;->getBoundingBox()Landroid/graphics/Rect;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->Companion:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF$Companion;

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF$Companion;->toOnfidoRectF(Landroid/graphics/RectF;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->transformer:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleTransformer;->invoke$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    instance-of p1, p4, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$FaceDetected;

    if-eqz p1, :cond_6

    move-object p3, p4

    check-cast p3, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$FaceDetected;

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$FaceDetected;->getRect()Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object p3

    invoke-direct {p0, v0, p3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->filterByFace(Ljava/util/List;Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;)Ljava/util/List;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_12

    if-eqz p1, :cond_9

    check-cast p4, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$FaceDetected;

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$FaceDetected;->getRect()Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object p1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getTop()F

    move-result p4

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getTop()F

    move-result v0

    invoke-static {p4, v0}, Ljava/lang/Math;->min(FF)F

    move-result p4

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->centerY()F

    move-result p3

    sub-float/2addr p3, p4

    const p4, 0x400ccccd    # 2.2f

    mul-float/2addr p3, p4

    new-instance p4, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getLeft()F

    move-result v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->width()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->centerY()F

    move-result v1

    div-float v3, p3, v2

    sub-float/2addr v1, v3

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getLeft()F

    move-result v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->width()F

    move-result v5

    div-float/2addr v5, v2

    sub-float/2addr v4, v5

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr p3, v2

    add-float/2addr p3, v4

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->centerY()F

    move-result p1

    add-float/2addr p1, v3

    invoke-direct {p4, v0, v1, p3, p1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;-><init>(FFFF)V

    goto/16 :goto_9

    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {p3}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getLeft()F

    move-result p3

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getLeft()F

    move-result p4

    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    move-result p3

    goto :goto_5

    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {p4}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getTop()F

    move-result p4

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getTop()F

    move-result v1

    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    move-result p4

    goto :goto_6

    :cond_b
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getRight()F

    move-result v1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getRight()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_7

    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getBottom()F

    move-result v0

    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->getBottom()F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_8

    :cond_d
    new-instance p1, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    invoke-direct {p1, p3, p4, v1, v0}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;-><init>(FFFF)V

    move-object p4, p1

    :goto_9
    new-instance p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult$RectDetected;

    sget-object p3, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;->Companion:Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF$Companion;

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->getVisibleCaptureRect()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF$Companion;->toOnfidoRectF(Landroid/graphics/RectF;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object v0

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;->getRealCaptureRect()Landroid/graphics/RectF;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF$Companion;->toOnfidoRectF(Landroid/graphics/RectF;)Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;

    move-result-object p2

    invoke-direct {p1, p4, v0, p2}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult$RectDetected;-><init>(Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;Lcom/onfido/android/sdk/capture/internal/util/OnfidoRectF;)V

    return-object p1

    :cond_e
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_f
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_10
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Ljava/util/NoSuchElementException;

    invoke-direct {p1}, Ljava/util/NoSuchElementException;-><init>()V

    throw p1

    :cond_12
    sget-object p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult$NoRectDetected;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult$NoRectDetected;

    return-object p1
.end method

.method private process(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;",
            ">;"
        }
    .end annotation

    .line 3
    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getYuv()[B

    move-result-object v0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getFrameWidth()I

    move-result v1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;->getFrameHeight()I

    move-result v2

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/CameraFrame;->getRotation()I

    move-result v3

    mul-int/lit8 v3, v3, 0x5a

    const/16 v4, 0x11

    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/mlkit/vision/common/InputImage;->fromByteArray([BIIII)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/detector/rectangle/a;

    invoke-direct {v1, p3, p0, v0, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/a;-><init>(ZLcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)V

    .line 4
    new-instance p3, Ltd3/b;

    const/4 v2, 0x1

    invoke-direct {p3, v1, v2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    .line 5
    new-instance v1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;

    invoke-direct {v1, p0, v0, p2, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)V

    .line 6
    new-instance p1, Ltd3/i;

    const/4 p2, 0x0

    invoke-direct {p1, p3, v1, p2}, Ltd3/i;-><init>(Lio/reactivex/rxjava3/core/Single;Lid3/o;I)V

    .line 7
    new-instance p2, Lcom/onfido/android/sdk/capture/detector/rectangle/b;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/b;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)V

    .line 8
    new-instance p3, Lqd3/t;

    const/4 v0, 0x2

    invoke-direct {p3, p1, p2, v0}, Lqd3/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p3
.end method

.method public static synthetic process$default(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Single;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: process"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final process$lambda$1(ZLcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 1

    if-nez p0, :cond_0

    sget-object p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$NoFaceDetected;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$NoFaceDetected;

    invoke-static {p0}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-direct {p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->getFaceDetector()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object p0

    invoke-interface {p0, p2}, Lcom/google/mlkit/vision/face/FaceDetector;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    new-instance p2, Lcom/onfido/android/sdk/capture/detector/rectangle/c;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lcom/onfido/android/sdk/capture/detector/rectangle/c;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;I)V

    invoke-static {p0, p2}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;->toSingle(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    new-instance p2, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$1$2;

    invoke-direct {p2, p1, p3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$1$2;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)V

    invoke-virtual {p0, p2}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p0

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/rectangle/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/onfido/android/sdk/capture/detector/rectangle/d;-><init>(I)V

    new-instance p2, Lsd3/o4;

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, p3, v0}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method private static final synthetic process$lambda$1$computationThread(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->computationThread(Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static final process$lambda$1$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;
    .locals 0

    sget-object p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$NoFaceDetected;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult$NoFaceDetected;

    return-object p0
.end method

.method private static final process$lambda$2(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)V
    .locals 1

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->shouldProcessNextFrame:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->getFaceDetector()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/mlkit/vision/face/FaceDetector;->close()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->getTextDetector()Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/mlkit/vision/text/TextRecognizer;->close()V

    return-void
.end method

.method public observeRectDetection(Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .param p1    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/rxjava3/core/Observable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;",
            ">;",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            ">;Z)",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$observeRectDetection$1;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$observeRectDetection$1;

    invoke-static {p1, p2, v0}, Lio/reactivex/rxjava3/core/Observable;->combineLatest(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$observeRectDetection$2;

    invoke-direct {p2, p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$observeRectDetection$2;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$observeRectDetection$3;

    invoke-direct {p2, p0, p3}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$observeRectDetection$3;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Z)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMapSingle(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
