.class public Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0010\u0018\u00002\u00020\u0001B9\u0008\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005\u00a2\u0006\u0002\u0010\u000bJ\u0018\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0012J5\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00130\u00122\u000c\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00152\u000c\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0015H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J)\u0010\u001a\u001a\u0006\u0012\u0002\u0008\u00030\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u001e\u001a\u00020\u001fH\u0010\u00a2\u0006\u0002\u0008 J\u001c\u0010!\u001a\u0006\u0012\u0002\u0008\u00030\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0092\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0092\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;",
        "",
        "nativeDetector",
        "Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;",
        "lazyMRZDetector",
        "Lcom/onfido/dagger/Lazy;",
        "Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;",
        "lazyBarcodeDetector",
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;",
        "lazyFaceOnDocumentDetector",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;",
        "(Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)V",
        "checkForMLKitDownloadError",
        "error",
        "",
        "onDeviceValidationType",
        "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
        "getResults",
        "",
        "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
        "validations",
        "",
        "results",
        "([Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;[Ljava/lang/Object;)Ljava/util/Map;",
        "stop",
        "",
        "transformPostCaptureValidations",
        "Lio/reactivex/rxjava3/core/Single;",
        "documentDetectionFrame",
        "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
        "validator",
        "Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;",
        "transformPostCaptureValidations$onfido_capture_sdk_core_release",
        "transformRealTimeValidations",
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


# instance fields
.field private final lazyBarcodeDetector:Lcom/onfido/dagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/dagger/Lazy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lazyFaceOnDocumentDetector:Lcom/onfido/dagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/dagger/Lazy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lazyMRZDetector:Lcom/onfido/dagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/dagger/Lazy;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/dagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/dagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/dagger/Lazy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyMRZDetector:Lcom/onfido/dagger/Lazy;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyBarcodeDetector:Lcom/onfido/dagger/Lazy;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyFaceOnDocumentDetector:Lcom/onfido/dagger/Lazy;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->transformRealTimeValidations$lambda$2(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->transformPostCaptureValidations$lambda$1(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->transformPostCaptureValidations$lambda$0(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/SingleSource;

    move-result-object p0

    return-object p0
.end method

.method private checkForMLKitDownloadError(Ljava/lang/Throwable;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ThrowableExtensionsKt;->isMLKitModelUnavailableException(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_2

    const/4 p2, 0x0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p1, v0, p2}, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;-><init>(Ljava/lang/Boolean;Z)V

    return-object p1

    :cond_1
    new-instance p1, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p2, v0, v1}, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public static synthetic d(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->transformRealTimeValidations$lambda$3(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final transformPostCaptureValidations$lambda$0(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 p3, 0x3

    if-eq p0, p3, :cond_1

    const/4 p3, 0x4

    if-eq p0, p3, :cond_0

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    const-string p1, "observable is null"

    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    new-instance p1, Lsd3/u3;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p0, p2, p3}, Lsd3/u3;-><init>(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyFaceOnDocumentDetector:Lcom/onfido/dagger/Lazy;

    invoke-interface {p0}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;

    invoke-interface {p0, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;->detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyBarcodeDetector:Lcom/onfido/dagger/Lazy;

    invoke-interface {p0}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;

    const/4 p1, 0x0

    invoke-interface {p0, p2, p1}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;->detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Z)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyMRZDetector:Lcom/onfido/dagger/Lazy;

    invoke-interface {p0}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;

    invoke-interface {p0, p2, p3}, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;->detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;

    invoke-virtual {p0, p2}, Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;->isBlurDetectedWithRotation(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lio/reactivex/rxjava3/core/Single;->f(Ljava/lang/Object;)Ltd3/b;

    move-result-object p0

    return-object p0
.end method

.method private static final transformPostCaptureValidations$lambda$1(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->checkForMLKitDownloadError(Ljava/lang/Throwable;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final transformRealTimeValidations$lambda$2(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/SingleSource;
    .locals 7

    sget-object v0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    const/4 v0, 0x3

    if-eq p0, v0, :cond_5

    const/4 v0, 0x4

    if-eq p0, v0, :cond_4

    const/4 v0, 0x5

    if-eq p0, v0, :cond_3

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->asSingle(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;

    invoke-virtual {p0, p2}, Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;->detectEdges(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->asSingle(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    new-instance v0, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->asSingle(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;

    invoke-virtual {p0, p2}, Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;->isGlareDetected(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->asSingle(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_4
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyFaceOnDocumentDetector:Lcom/onfido/dagger/Lazy;

    invoke-interface {p0}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;

    invoke-interface {p0, p2}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;->detect(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyBarcodeDetector:Lcom/onfido/dagger/Lazy;

    invoke-interface {p0}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p2, v1, p1, v0}, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector$DefaultImpls;->detect$default(Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object p0, p1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->nativeDetector:Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;

    invoke-virtual {p0, p2}, Lcom/onfido/android/sdk/capture/native_detector/NativeDetector;->isBlurDetected(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->asSingle(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Single;

    move-result-object p0

    return-object p0
.end method

.method private static final transformRealTimeValidations$lambda$3(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p2, p1}, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->checkForMLKitDownloadError(Ljava/lang/Throwable;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getResults([Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;[Ljava/lang/Object;)Ljava/util/Map;
    .locals 8
    .param p1    # [Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            "Lcom/onfido/android/sdk/capture/validation/device/OnDeviceValidationResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    array-length v1, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v4, p1, v2

    add-int/lit8 v5, v3, 0x1

    aget-object v3, p2, v3

    sget-object v6, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v6, v6, v7

    const/4 v7, 0x1

    packed-switch v6, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance v6, Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;

    check-cast v3, Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;

    invoke-direct {v6, v3, v7}, Lcom/onfido/android/sdk/capture/validation/device/EdgeDetectionValidationResult;-><init>(Lcom/onfido/android/sdk/capture/edge_detector/EdgeDetectionResults;Z)V

    goto :goto_1

    :pswitch_1
    new-instance v6, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v6, v3, v7}, Lcom/onfido/android/sdk/capture/validation/device/GlareValidationResult;-><init>(ZZ)V

    goto :goto_1

    :pswitch_2
    move-object v6, v3

    check-cast v6, Lcom/onfido/android/sdk/capture/validation/device/FaceOnDocumentValidationResult;

    goto :goto_1

    :pswitch_3
    move-object v6, v3

    check-cast v6, Lcom/onfido/android/sdk/capture/validation/device/BarcodeValidationResult;

    goto :goto_1

    :pswitch_4
    new-instance v6, Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v6, v3, v7}, Lcom/onfido/android/sdk/capture/validation/device/MRZValidationResult;-><init>(ZZ)V

    goto :goto_1

    :pswitch_5
    new-instance v6, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v6, v3, v7}, Lcom/onfido/android/sdk/capture/validation/device/BlurValidationResult;-><init>(ZZ)V

    :goto_1
    invoke-virtual {v0, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_0

    :cond_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;->lazyFaceOnDocumentDetector:Lcom/onfido/dagger/Lazy;

    invoke-interface {v0}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;->close()V

    return-void
.end method

.method public transformPostCaptureValidations$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)Lio/reactivex/rxjava3/core/Single;
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            "Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/c;

    invoke-direct {v0, p2, p0, p1, p3}, Lcom/onfido/android/sdk/capture/validation/c;-><init>(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/DocumentCodeValidator;)V

    new-instance p1, Ltd3/b;

    const/4 p3, 0x1

    invoke-direct {p1, v0, p3}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    new-instance p3, Lcom/onfido/android/sdk/capture/validation/b;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p2, v0}, Lcom/onfido/android/sdk/capture/validation/b;-><init>(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;I)V

    new-instance p2, Lsd3/o4;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p2, p1, p3, v0, v1}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method

.method public transformRealTimeValidations(Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;)Lio/reactivex/rxjava3/core/Single;
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;",
            "Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;",
            ")",
            "Lio/reactivex/rxjava3/core/Single<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/a;

    invoke-direct {v0, p2, p0, p1}, Lcom/onfido/android/sdk/capture/validation/a;-><init>(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/ui/camera/DocumentDetectionFrame;)V

    new-instance p1, Ltd3/b;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Ltd3/b;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/onfido/android/sdk/capture/validation/b;-><init>(Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationTransformer;Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;I)V

    new-instance p2, Lsd3/o4;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p2, p1, v0, v1, v2}, Lsd3/o4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object p2
.end method
