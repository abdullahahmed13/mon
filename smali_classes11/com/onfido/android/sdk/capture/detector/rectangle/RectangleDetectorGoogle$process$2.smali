.class final Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->process(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Z)Lio/reactivex/rxjava3/core/Single;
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
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "Lio/reactivex/rxjava3/core/SingleSource;",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;",
        "result",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;",
        "apply"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $documentDetectionFrame:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

.field final synthetic $inputImage:Lcom/google/mlkit/vision/common/InputImage;

.field final synthetic $overlayMetrics:Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;

.field final synthetic this$0:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/google/mlkit/vision/common/InputImage;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->this$0:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->$inputImage:Lcom/google/mlkit/vision/common/InputImage;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->$overlayMetrics:Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->$documentDetectionFrame:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;
    .locals 0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->apply$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;

    move-result-object p0

    return-object p0
.end method

.method private static final synthetic apply$computationThread(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->access$computationThread(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method private static final apply$lambda$0(Ljava/lang/Throwable;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;
    .locals 0

    sget-object p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult$NoRectDetected;->INSTANCE:Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult$NoRectDetected;

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->apply$computationThread(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final apply(Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 5
    .param p1    # Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;",
            ")",
            "Lio/reactivex/rxjava3/core/SingleSource;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->this$0:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;->access$getTextDetector(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;)Lcom/google/mlkit/vision/text/TextRecognizer;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->$inputImage:Lcom/google/mlkit/vision/common/InputImage;

    invoke-interface {v0, v1}, Lcom/google/mlkit/vision/text/TextRecognizer;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->this$0:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;

    new-instance v2, Lcom/onfido/android/sdk/capture/detector/rectangle/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/onfido/android/sdk/capture/detector/rectangle/c;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;I)V

    invoke-static {v0, v2}, Lcom/onfido/android/sdk/capture/internal/util/TaskExtensionKt;->toSingle(Lcom/google/android/gms/tasks/Task;Ljava/util/concurrent/Executor;)Lio/reactivex/rxjava3/core/Single;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2$2;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->this$0:Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->$overlayMetrics:Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->$documentDetectionFrame:Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;

    invoke-direct {v1, v2, v3, v4, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2$2;-><init>(Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/OverlayMetrics;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Single;->g(Lid3/o;)Ltd3/i;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/rectangle/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/detector/rectangle/d;-><init>(I)V

    .line 2
    new-instance v1, Lsd3/o4;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v0, v2, v3}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle$process$2;->apply(Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionFaceResult;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p1

    return-object p1
.end method
