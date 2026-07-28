.class public final Lcom/onfido/android/sdk/capture/common/di/SdkModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0018\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u000cH\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u0012\u0010\u0011\u001a\u00020\u00122\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003H\u0007J3\u0010\u0013\u001a\u00020\u00142\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00162\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0016H\u0001\u00a2\u0006\u0002\u0008\u001aJ\u0018\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0007J\u0018\u0010!\u001a\u0008\u0012\u0004\u0012\u00020#0\"2\u0008\u0008\u0001\u0010$\u001a\u00020\u0003H\u0007J\u0010\u0010%\u001a\u00020&2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\r\u0010\'\u001a\u00020\u000cH\u0001\u00a2\u0006\u0002\u0008(J\u0015\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008-J\r\u0010.\u001a\u00020,H\u0001\u00a2\u0006\u0002\u0008/J\u0008\u00100\u001a\u000201H\u0007J3\u00102\u001a\u0002032\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u00032\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002050\u00162\u000c\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u0016H\u0001\u00a2\u0006\u0002\u00088J3\u00109\u001a\u00020:2\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u00032\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020<0\u00162\u000c\u0010=\u001a\u0008\u0012\u0004\u0012\u00020>0\u0016H\u0001\u00a2\u0006\u0002\u0008?J\n\u0010@\u001a\u0004\u0018\u00010\u0007H\u0007J\u001b\u0010A\u001a\u0008\u0012\u0004\u0012\u00020C0B2\u0006\u0010\u001f\u001a\u00020 H\u0001\u00a2\u0006\u0002\u0008DJ\u0013\u0010E\u001a\u0008\u0012\u0004\u0012\u00020C0FH\u0001\u00a2\u0006\u0002\u0008GJ\u0010\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020\u001eH\u0007J3\u0010K\u001a\u00020L2\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u00032\u000c\u0010M\u001a\u0008\u0012\u0004\u0012\u00020N0\u00162\u000c\u0010O\u001a\u0008\u0012\u0004\u0012\u00020P0\u0016H\u0001\u00a2\u0006\u0002\u0008QJ\u0012\u0010R\u001a\u0004\u0018\u00010S2\u0006\u0010\u0004\u001a\u00020\u0005H\u0007J\r\u0010T\u001a\u00020UH\u0001\u00a2\u0006\u0002\u0008VJ3\u0010W\u001a\u00020X2\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u00032\u000c\u0010Y\u001a\u0008\u0012\u0004\u0012\u00020Z0\u00162\u000c\u0010[\u001a\u0008\u0012\u0004\u0012\u00020\\0\u0016H\u0001\u00a2\u0006\u0002\u0008]JQ\u0010^\u001a\u00020_2\u0006\u0010`\u001a\u00020a2\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010b\u001a\u00020c2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010d\u001a\u00020e2\n\u0008\u0001\u0010f\u001a\u0004\u0018\u00010SH\u0001\u00a2\u0006\u0002\u0008gJ\u0012\u0010h\u001a\u0004\u0018\u00010S2\u0006\u0010\u0004\u001a\u00020\u0005H\u0007J\u0008\u0010i\u001a\u00020\u0005H\u0007J\r\u0010j\u001a\u00020kH\u0001\u00a2\u0006\u0002\u0008lJ\u0008\u0010m\u001a\u00020nH\u0007J\u001d\u0010o\u001a\u00020p2\u0006\u0010J\u001a\u00020\u001e2\u0006\u0010q\u001a\u00020rH\u0001\u00a2\u0006\u0002\u0008sJA\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020w2\u0006\u0010x\u001a\u00020 2\u0006\u0010b\u001a\u00020c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010d\u001a\u00020e2\n\u0008\u0001\u0010f\u001a\u0004\u0018\u00010SH\u0001\u00a2\u0006\u0002\u0008yJ\r\u0010z\u001a\u00020eH\u0001\u00a2\u0006\u0002\u0008{J6\u0010|\u001a\u00020}2\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u00032\u000c\u0010~\u001a\u0008\u0012\u0004\u0012\u00020\u007f0\u00162\u000e\u0010\u0080\u0001\u001a\t\u0012\u0005\u0012\u00030\u0081\u00010\u0016H\u0001\u00a2\u0006\u0003\u0008\u0082\u0001J\u0010\u0010\u0083\u0001\u001a\u00030\u0084\u0001H\u0001\u00a2\u0006\u0003\u0008\u0085\u0001J\u000f\u0010\u0086\u0001\u001a\u00020\u0003H\u0001\u00a2\u0006\u0003\u0008\u0087\u0001JS\u0010\u0088\u0001\u001a\u00030\u0089\u00012\u000f\u0010\u008a\u0001\u001a\n\u0012\u0005\u0012\u00030\u008c\u00010\u008b\u00012\u000f\u0010\u008d\u0001\u001a\n\u0012\u0005\u0012\u00030\u008e\u00010\u008b\u00012\u000f\u0010\u008f\u0001\u001a\n\u0012\u0005\u0012\u00030\u0090\u00010\u008b\u00012\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0004\u001a\u00020\u0005H\u0001\u00a2\u0006\u0003\u0008\u0091\u0001J\u0014\u0010\u0092\u0001\u001a\u00030\u0093\u00012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003H\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/common/di/SdkModule;",
        "",
        "context",
        "Landroid/content/Context;",
        "onfidoConfig",
        "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
        "flowConfig",
        "Lcom/onfido/android/sdk/FlowConfig;",
        "(Landroid/content/Context;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/FlowConfig;)V",
        "isInhouseAnalyticsDisabled",
        "",
        "enterpriseConfig",
        "Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;",
        "provideApplicantUuid",
        "Lcom/onfido/api/client/token/sdk/ApplicantId;",
        "tokenProvider",
        "Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;",
        "provideAudioManager",
        "Landroid/media/AudioManager;",
        "provideBarcodeDetector",
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;",
        "barcodeDetectorGoogle",
        "Lcom/onfido/dagger/Lazy;",
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorGoogle;",
        "barcodeDetectorEmpty",
        "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetectorEmpty;",
        "provideBarcodeDetector$onfido_capture_sdk_core_release",
        "provideBarcodeValidationSuspender",
        "Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;",
        "remoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "schedulersProvider",
        "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
        "provideCameraProvider",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/camera/lifecycle/ProcessCameraProvider;",
        "applicationContext",
        "provideCustomerUserHash",
        "",
        "provideEnterpriseConfig",
        "provideEnterpriseConfig$onfido_capture_sdk_core_release",
        "provideErrorHandler",
        "Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;",
        "errorParser",
        "Lcom/onfido/api/client/ErrorParser;",
        "provideErrorHandler$onfido_capture_sdk_core_release",
        "provideErrorParser",
        "provideErrorParser$onfido_capture_sdk_core_release",
        "provideFaceDetectionModel",
        "Lcom/google/mlkit/vision/face/FaceDetector;",
        "provideFaceDetector",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;",
        "faceDetectorGoogle",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorGoogle;",
        "faceDetectorEmpty",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectorEmpty;",
        "provideFaceDetector$onfido_capture_sdk_core_release",
        "provideFaceOnDocumentDetector",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;",
        "faceOnDocumentDetectorGoogle",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorGoogle;",
        "faceOnDocumentDetectorEmpty",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetectorEmpty;",
        "provideFaceOnDocumentDetector$onfido_capture_sdk_core_release",
        "provideFlowConfig",
        "provideFrameSampler",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
        "provideFrameSampler$onfido_capture_sdk_core_release",
        "provideImageAnalyzer",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;",
        "provideImageAnalyzer$onfido_capture_sdk_core_release",
        "provideLivenessCaptureSettings",
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "onfidoRemoteConfig",
        "provideMRZDetector",
        "Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;",
        "mrzDetectorGoogle",
        "Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorGoogle;",
        "mrzDetectorEmpty",
        "Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetectorEmpty;",
        "provideMRZDetector$onfido_capture_sdk_core_release",
        "provideMediaCallback",
        "Landroid/os/ResultReceiver;",
        "provideMlKitBarcodeScanner",
        "Lcom/google/mlkit/vision/barcode/BarcodeScanner;",
        "provideMlKitBarcodeScanner$onfido_capture_sdk_core_release",
        "provideOnDeviceMRZDocumentExtractor",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractor;",
        "mrzDocumentExtractor",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorGoogle;",
        "mrzDocumentExtractorEmpty",
        "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractorEmpty;",
        "provideOnDeviceMRZDocumentExtractor$onfido_capture_sdk_core_release",
        "provideOnfidoAnalytics",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;",
        "analyticsRepository",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/InhouseAnalyticsRepository;",
        "eventCache",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/utils/EventCache;",
        "publicEventMapper",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;",
        "onfidoAnalyticsEventListener",
        "provideOnfidoAnalytics$onfido_capture_sdk_core_release",
        "provideOnfidoAnalyticsEventListener",
        "provideOnfidoConfig",
        "provideOnfidoDocumentDetectorFactory",
        "Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorFactory;",
        "provideOnfidoDocumentDetectorFactory$onfido_capture_sdk_core_release",
        "provideOnfidoToken",
        "Lcom/onfido/api/client/token/Token;",
        "providePassportNfcReader",
        "Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcReader;",
        "nfcTracker",
        "Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;",
        "providePassportNfcReader$onfido_capture_sdk_core_release",
        "providePerformanceAnalyticsNetwork",
        "Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;",
        "performanceAnalyticsRepository",
        "Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;",
        "schedulers",
        "providePerformanceAnalyticsNetwork$onfido_capture_sdk_core_release",
        "providePublicEventMapper",
        "providePublicEventMapper$onfido_capture_sdk_core_release",
        "provideRectangleDetector",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetector;",
        "rectangleDetectorGoogle",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorGoogle;",
        "rectangleDetectorEmpty",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetectorEmpty;",
        "provideRectangleDetector$onfido_capture_sdk_core_release",
        "provideRetainableValidationsResult",
        "Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;",
        "provideRetainableValidationsResult$onfido_capture_sdk_core_release",
        "provideSdkContext",
        "provideSdkContext$onfido_capture_sdk_core_release",
        "provideSupportedDocumentsRepository",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;",
        "supportedDocumentsRepository",
        "Lcom/onfido/javax/inject/Provider;",
        "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/OnfidoSupportedDocumentsRepository;",
        "workflowSupportedDocumentsRepository",
        "Lcom/onfido/android/sdk/workflow/internal/workflow/tasks/documentupload/WorkflowSupportedDocumentsRepository;",
        "remoteSupportedDocumentsRepository",
        "Lcom/onfido/android/sdk/capture/document/supported/data/repository/RemoteSupportedDocumentsRepository;",
        "provideSupportedDocumentsRepository$onfido_capture_sdk_core_release",
        "provideTelephonyManager",
        "Landroid/telephony/TelephonyManager;",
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


# instance fields
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final flowConfig:Lcom/onfido/android/sdk/FlowConfig;

.field private final onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/FlowConfig;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->flowConfig:Lcom/onfido/android/sdk/FlowConfig;

    return-void
.end method

.method private final isInhouseAnalyticsDisabled(Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;)Z
    .locals 1

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getToken()Lcom/onfido/api/client/token/Token;

    move-result-object p1

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/TokenExtensionsKt;->mapToInternalToken(Lcom/onfido/api/client/token/Token;)Lcom/onfido/api/client/token/InternalToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/api/client/token/InternalToken;->isDemoToken()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;->getEnterpriseFeatures()Lcom/onfido/android/sdk/capture/EnterpriseFeatures;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/EnterpriseFeatures;->getDisableMobileSdkAnalytics()Z

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public final provideApplicantUuid(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;)Lcom/onfido/api/client/token/sdk/ApplicantId;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;->provideToken()Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->b()Lcom/onfido/api/client/token/sdk/ApplicantId;

    move-result-object p1

    return-object p1
.end method

.method public final provideAudioManager(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    return-object p1
.end method

.method public final provideBarcodeDetector$onfido_capture_sdk_core_release(Landroid/content/Context;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            ")",
            "Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->isGooglePlayServiceAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/barcode/BarcodeDetector;

    return-object p1

    :cond_0
    invoke-interface {p3}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final provideBarcodeValidationSuspender(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;

    invoke-direct {v0, p1, p2}, Lcom/onfido/android/sdk/capture/validation/BarcodeValidationSuspender;-><init>(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V

    return-object v0
.end method

.method public final provideCameraProvider(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/camera/lifecycle/ProcessCameraProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Landroidx/camera/lifecycle/ProcessCameraProvider;->i:Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;

    invoke-virtual {v0, p1}, Landroidx/camera/lifecycle/ProcessCameraProvider$Companion;->getInstance(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p1

    return-object p1
.end method

.method public final provideCustomerUserHash(Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;)Ljava/lang/String;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/component/active/video/capture/di/qualifier/CustomerUserHash;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/token/OnfidoTokenProvider;->provideToken()Lcom/onfido/api/client/token/sdk/InternalSDKToken;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/api/client/token/sdk/InternalSDKToken;->a()Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/api/client/token/sdk/model/InternalSDKTokenPayload;->getCustomerUserHash()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    return-object p1
.end method

.method public final provideEnterpriseConfig$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;->INSTANCE:Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;

    return-object v0
.end method

.method public final provideErrorHandler$onfido_capture_sdk_core_release(Lcom/onfido/api/client/ErrorParser;)Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;
    .locals 1
    .param p1    # Lcom/onfido/api/client/ErrorParser;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/network/error/ErrorHandler;-><init>(Lcom/onfido/api/client/ErrorParser;)V

    return-object v0
.end method

.method public final provideErrorParser$onfido_capture_sdk_core_release()Lcom/onfido/api/client/ErrorParser;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/api/client/b;->b:Lcom/onfido/api/client/ErrorParserImpl$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/onfido/api/client/ErrorParserImpl$Companion;->newInstance$default(Lcom/onfido/api/client/ErrorParserImpl$Companion;Lkotlinx/serialization/json/Json;ILjava/lang/Object;)Lcom/onfido/api/client/ErrorParser;

    move-result-object v0

    return-object v0
.end method

.method public final provideFaceDetectionModel()Lcom/google/mlkit/vision/face/FaceDetector;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/google/mlkit/vision/face/FaceDetection;->getClient()Lcom/google/mlkit/vision/face/FaceDetector;

    move-result-object v0

    return-object v0
.end method

.method public final provideFaceDetector$onfido_capture_sdk_core_release(Landroid/content/Context;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            ")",
            "Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->isGooglePlayServiceAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/face/FaceDetector;

    return-object p1

    :cond_0
    invoke-interface {p3}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final provideFaceOnDocumentDetector$onfido_capture_sdk_core_release(Landroid/content/Context;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            ")",
            "Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->isGooglePlayServiceAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/face/FaceOnDocumentDetector;

    return-object p1

    :cond_0
    invoke-interface {p3}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final provideFlowConfig()Lcom/onfido/android/sdk/FlowConfig;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->flowConfig:Lcom/onfido/android/sdk/FlowConfig;

    return-object v0
.end method

.method public final provideFrameSampler$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;",
            ")",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler<",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultFrameSampler;-><init>(Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;)V

    return-object v0
.end method

.method public final provideImageAnalyzer$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer<",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultImageAnalyzer;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/DefaultImageAnalyzer;-><init>()V

    return-object v0
.end method

.method public final provideLivenessCaptureSettings(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object p1

    return-object p1
.end method

.method public final provideMRZDetector$onfido_capture_sdk_core_release(Landroid/content/Context;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            ")",
            "Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->isGooglePlayServiceAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/mrz/MRZDetector;

    return-object p1

    :cond_0
    invoke-interface {p3}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final provideMediaCallback(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/os/ResultReceiver;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/MediaCallbackResultReceiver;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getMediaCallback()Landroid/os/ResultReceiver;

    move-result-object p1

    return-object p1
.end method

.method public final provideMlKitBarcodeScanner$onfido_capture_sdk_core_release()Lcom/google/mlkit/vision/barcode/BarcodeScanner;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    invoke-direct {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;-><init>()V

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/16 v2, 0x800

    invoke-virtual {v0, v2, v1}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->setBarcodeFormats(I[I)Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions$Builder;->build()Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;

    move-result-object v0

    invoke-static {v0}, Lcom/google/mlkit/vision/barcode/BarcodeScanning;->getClient(Lcom/google/mlkit/vision/barcode/BarcodeScannerOptions;)Lcom/google/mlkit/vision/barcode/BarcodeScanner;

    move-result-object v0

    return-object v0
.end method

.method public final provideOnDeviceMRZDocumentExtractor$onfido_capture_sdk_core_release(Landroid/content/Context;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractor;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            ")",
            "Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractor;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->isGooglePlayServiceAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/mrzextraction/MRZDocumentExtractor;

    return-object p1

    :cond_0
    invoke-interface {p3}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final provideOnfidoAnalytics$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/InhouseAnalyticsRepository;Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/utils/EventCache;Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;Landroid/os/ResultReceiver;)Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/InhouseAnalyticsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/utils/EventCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroid/os/ResultReceiver;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/OnfidoAnalyticsResultReceiver;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0, p2, p5}, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->isInhouseAnalyticsDisabled(Lcom/onfido/android/sdk/capture/OnfidoConfig;Lcom/onfido/android/sdk/capture/config/EnterpriseConfig;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/UserAnalytics;

    invoke-direct {p1, p7, p8}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/UserAnalytics;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;Landroid/os/ResultReceiver;)V

    return-object p1

    :cond_0
    new-instance p2, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;

    move-object p5, p4

    move-object p4, p3

    move-object p3, p1

    invoke-direct/range {p2 .. p8}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/utils/EventCache;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;Landroid/os/ResultReceiver;)V

    return-object p2
.end method

.method public final provideOnfidoAnalyticsEventListener(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Landroid/os/ResultReceiver;
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/OnfidoAnalyticsResultReceiver;
    .end annotation

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getOnfidoAnalyticsEventListener()Landroid/os/ResultReceiver;

    move-result-object p1

    return-object p1
.end method

.method public final provideOnfidoConfig()Lcom/onfido/android/sdk/capture/OnfidoConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    return-object v0
.end method

.method public final provideOnfidoDocumentDetectorFactory$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/utils/mlmodel/OnfidoDocumentDetectorFactory;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/mlmodel/RealOnfidoDocumentDetectorFactory;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/utils/mlmodel/RealOnfidoDocumentDetectorFactory;-><init>()V

    return-object v0
.end method

.method public final provideOnfidoToken()Lcom/onfido/api/client/token/Token;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getToken()Lcom/onfido/api/client/token/Token;

    move-result-object v0

    return-object v0
.end method

.method public final providePassportNfcReader$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;)Lcom/onfido/android/sdk/capture/internal/nfc/PassportNfcReader;
    .locals 3
    .param p1    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelperImpl;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelperImpl;

    invoke-interface {p1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->getNfc()Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration$NfcConfiguration;->getNfcScanTagTimeoutMs()I

    move-result p1

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;

    invoke-direct {v2}, Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;-><init>()V

    invoke-direct {v0, v1, p1, p2, v2}, Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful;-><init>(Lcom/onfido/android/sdk/capture/internal/nfc/JMRTDPassportNfcReaderStateful$JMRTDHelper;ILcom/onfido/android/sdk/capture/internal/analytics/inhouse/trackers/NfcTracker;Lcom/onfido/android/sdk/capture/internal/nfc/RomanianIdNfcReader;)V

    return-object v0
.end method

.method public final providePerformanceAnalyticsNetwork$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/utils/EventCache;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;Landroid/os/ResultReceiver;)Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;
    .locals 8
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsRepository;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/utils/EventCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroid/os/ResultReceiver;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/OnfidoAnalyticsResultReceiver;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalyticsImpl;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/AnalyticsRepository;Lcom/onfido/android/sdk/capture/internal/util/SchedulersProvider;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/utils/EventCache;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;Landroid/os/ResultReceiver;)V

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/performance/repository/PerformanceAnalyticsNetwork;-><init>(Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/OnfidoAnalytics;)V

    return-object v0
.end method

.method public final providePublicEventMapper$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/DocumentCaptureEventMapper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/DocumentCaptureEventMapper;-><init>()V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "DOCUMENT_CAPTURE"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/DocumentCaptureEventMapper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/DocumentCaptureEventMapper;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "DOCUMENT_CONFIRMATION"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;-><init>()V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "FACE_SELFIE_CAPTURE"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;-><init>()V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "FACE_VIDEO_CAPTURE"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;-><init>()V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "FACE_SELFIE_CONFIRMATION"

    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FaceCaptureEventMapper;-><init>()V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "FACE_VIDEO_CONFIRMATION"

    invoke-direct {v6, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FlowExitPublicEventMapper;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/FlowExitPublicEventMapper;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "USER_EXIT_TAPPED_ALERT_CONFIRM"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;

    invoke-direct {v1}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;-><init>()V

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/internal/analytics/inhouse/mappers/PublicEventMapper;->addMappers(Ljava/util/List;)V

    return-object v1
.end method

.method public final provideRectangleDetector$onfido_capture_sdk_core_release(Landroid/content/Context;Lcom/onfido/dagger/Lazy;Lcom/onfido/dagger/Lazy;)Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetector;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/onfido/dagger/Lazy;",
            "Lcom/onfido/dagger/Lazy;",
            ")",
            "Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetector;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ContextUtilsKt;->isGooglePlayServiceAvailable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/detector/rectangle/RectangleDetector;

    return-object p1

    :cond_0
    invoke-interface {p3}, Lcom/onfido/dagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final provideRetainableValidationsResult$onfido_capture_sdk_core_release()Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;

    sget-object v1, Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;->PDF_417_BARCODE_DETECTION:Lcom/onfido/android/sdk/capture/validation/OnDeviceValidationType;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/validation/RetainableValidationsResult;-><init>(Ljava/util/Set;)V

    return-object v0
.end method

.method public final provideSdkContext$onfido_capture_sdk_core_release()Landroid/content/Context;
    .locals 3
    .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->onfidoConfig:Lcom/onfido/android/sdk/capture/OnfidoConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/OnfidoConfig;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/onfido/android/sdk/capture/utils/LocalizationUtil;->INSTANCE:Lcom/onfido/android/sdk/capture/utils/LocalizationUtil;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->context:Landroid/content/Context;

    invoke-virtual {v1, v2, v0}, Lcom/onfido/android/sdk/capture/utils/LocalizationUtil;->applyLanguage(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/common/di/SdkModule;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final provideSupportedDocumentsRepository$onfido_capture_sdk_core_release(Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/javax/inject/Provider;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/OnfidoConfig;)Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;
    .locals 1
    .param p1    # Lcom/onfido/javax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/javax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/javax/inject/Provider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/OnfidoConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/javax/inject/Provider;",
            "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
            "Lcom/onfido/android/sdk/capture/OnfidoConfig;",
            ")",
            "Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p5}, Lcom/onfido/android/sdk/capture/utils/OnfidoConfigExtensionsKt;->inWorkflowMode(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lcom/onfido/android/sdk/capture/internal/ui/countryselection/SupportedDocumentsRepository;

    return-object p1

    :cond_0
    invoke-static {p5}, Lcom/onfido/android/sdk/capture/utils/OnfidoConfigExtensionsKt;->hasPreselectedDocuments(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p5}, Lcom/onfido/android/sdk/capture/utils/OnfidoConfigExtensionsKt;->hasPreselectedGenericDocuments(Lcom/onfido/android/sdk/capture/OnfidoConfig;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-interface {p4}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isDocumentSupportRulesEnabled()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p3}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lcom/onfido/javax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0
.end method

.method public final provideTelephonyManager(Landroid/content/Context;)Landroid/telephony/TelephonyManager;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "phone"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/TelephonyManager;

    return-object p1
.end method
