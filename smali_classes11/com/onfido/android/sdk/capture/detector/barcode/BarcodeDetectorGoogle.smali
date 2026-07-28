.class public Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u0000  2\u00020\u0001:\u0001 B\u001d\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\u001e\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u001e\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0019H\u0012J\u001a\u0010\u001a\u001a\u00020\u0015*\u0008\u0012\u0004\u0012\u00020\u000f0\u00192\u0006\u0010\u001b\u001a\u00020\u000fH\u0012J\u0012\u0010\u001c\u001a\u00020\u000f*\u0008\u0012\u0004\u0012\u00020\u001e0\u001dH\u0012J\u0014\u0010\u001f\u001a\u00020\u0017*\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0012R\u001b\u0010\u0008\u001a\u00020\u00068RX\u0092\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;",
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "barcodeDetectorProvider",
        "Lcom/onfido/javax/inject/Provider;",
        "Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
        "(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/javax/inject/Provider;)V",
        "barcodeDetector",
        "getBarcodeDetector",
        "()Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
        "barcodeDetector$delegate",
        "Lkotlin/Lazy;",
        "detect",
        "Lio/reactivex/rxjava3/core/Single;",
        "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
        "documentFrame",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "isRealtimeAnalysis",
        "",
        "processImage",
        "",
        "firebaseImage",
        "Lcom/google/mlkit/vision/common/InputImage;",
        "emitter",
        "Lio/reactivex/rxjava3/core/SingleEmitter;",
        "onSuccessIfNotDisposed",
        "result",
        "toBarcodeResult",
        "",
        "Lcom/google/mlkit/vision/barcode/common/Barcode;",
        "toInputImage",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final barcodeDetector$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final barcodeDetectorProvider:Lcom/onfido/javax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/javax/inject/Provider;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->Companion:Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$Companion;

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, v1}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/javax/inject/Provider;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/javax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
            "Lcom/onfido/javax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->barcodeDetectorProvider:Lcom/onfido/javax/inject/Provider;

    new-instance p1, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$barcodeDetector$2;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$barcodeDetector$2;-><init>(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->barcodeDetector$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->processImage$lambda$2(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static final synthetic access$getBarcodeDetectorProvider$p(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;)Lcom/onfido/javax/inject/Provider;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->barcodeDetectorProvider:Lcom/onfido/javax/inject/Provider;

    return-object p0
.end method

.method public static final synthetic access$onSuccessIfNotDisposed(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;)V

    return-void
.end method

.method public static final synthetic access$toBarcodeResult(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Ljava/util/List;)Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->toBarcodeResult(Ljava/util/List;)Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ZLtd3/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->detect$lambda$0(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ZLio/reactivex/rxjava3/core/SingleEmitter;)V

    return-void
.end method

.method public static synthetic c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1, p0}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->processImage$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final detect$lambda$0(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ZLio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 0

    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->toInputImage(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Z)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p1

    invoke-direct {p0, p1, p3}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->processImage(Lcom/google/mlkit/vision/common/InputImage;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    sget-object p1, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    invoke-direct {p0, p3, p1}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;)V

    return-void
.end method

.method private getBarcodeDetector()Lcom/google/mlkit/vision/barcode/BarcodeScanner;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->barcodeDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    return-object v0
.end method

.method private onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/rxjava3/core/SingleEmitter;",
            "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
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

.method private processImage(Lcom/google/mlkit/vision/common/InputImage;Lio/reactivex/rxjava3/core/SingleEmitter;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/mlkit/vision/common/InputImage;",
            "Lio/reactivex/rxjava3/core/SingleEmitter;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->getBarcodeDetector()Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/mlkit/vision/barcode/BarcodeScanner;->process(Lcom/google/mlkit/vision/common/InputImage;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$processImage$1;

    invoke-direct {v0, p0, p2}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle$processImage$1;-><init>(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;)V

    new-instance v1, Landroidx/compose/ui/graphics/colorspace/b;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Landroidx/compose/ui/graphics/colorspace/b;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p2, v1}, Lcom/onetrust/otpublishers/headless/Internal/Helper/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method private static final processImage$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final processImage$lambda$2(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;Lio/reactivex/rxjava3/core/SingleEmitter;Ljava/lang/Exception;)V
    .locals 0

    sget-object p2, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->onSuccessIfNotDisposed(Lio/reactivex/rxjava3/core/SingleEmitter;Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;)V

    return-void
.end method

.method private toBarcodeResult(Ljava/util/List;)Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/google/mlkit/vision/barcode/common/Barcode;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/mlkit/vision/barcode/common/Barcode;

    invoke-virtual {v1}, Lcom/google/mlkit/vision/barcode/common/Barcode;->getRawValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    new-instance p1, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;-><init>(Ljava/lang/String;Z)V

    return-object p1

    :cond_2
    sget-object p1, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->OMITTED_FRAME_ANALYSE_RESULT:Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    return-object p1
.end method

.method private toInputImage(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Z)Lcom/google/mlkit/vision/common/InputImage;
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/detector/helper/DocumentDetectionExtensionKt;->toInputImageFromYuv(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {p2}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentPostCaptureValidationTargetWidth()I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, p2, v0, v1}, Lcom/onfido/android/sdk/capture/detector/helper/DocumentDetectionExtensionKt;->toInputImageFromJpeg$default(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;IIILjava/lang/Object;)Lcom/google/mlkit/vision/common/InputImage;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public declared-synchronized detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Z)Lio/reactivex/rxjava3/core/Single;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Z)",
            "Lio/reactivex/rxjava3/core/Single<",
            "Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/firebase/messaging/f;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/firebase/messaging/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance p1, Ltd3/b;

    const/4 p2, 0x0

    invoke-direct {p1, v0, p2}, Ltd3/b;-><init>(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
