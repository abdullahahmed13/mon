.class public final Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
.implements Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008 \n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c7\u0002\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0017\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\tR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u000f8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011R\"\u0010\u0014\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0014\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\"\u0010\u0019\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u0015\u001a\u0004\u0008\u0019\u0010\u0016\"\u0004\u0008\u001a\u0010\u0018R\"\u0010\u001c\u001a\u00020\u001b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\"\u0010\"\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010\u0015\u001a\u0004\u0008\"\u0010\u0016\"\u0004\u0008#\u0010\u0018R\"\u0010$\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008$\u0010\u0015\u001a\u0004\u0008$\u0010\u0016\"\u0004\u0008%\u0010\u0018R\"\u0010\'\u001a\u00020&8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\"\u0010.\u001a\u00020-8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\"\u00105\u001a\u0002048\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\"\u0010<\u001a\u00020;8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010AR\"\u0010B\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u0010\u0015\u001a\u0004\u0008B\u0010\u0016\"\u0004\u0008C\u0010\u0018R\"\u0010D\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008D\u0010\u0015\u001a\u0004\u0008D\u0010\u0016\"\u0004\u0008E\u0010\u0018R\"\u0010F\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010\u0015\u001a\u0004\u0008F\u0010\u0016\"\u0004\u0008G\u0010\u0018R\"\u0010H\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008H\u0010\u0015\u001a\u0004\u0008H\u0010\u0016\"\u0004\u0008I\u0010\u0018R\"\u0010J\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008J\u0010\u0015\u001a\u0004\u0008J\u0010\u0016\"\u0004\u0008K\u0010\u0018R\"\u0010L\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010\u0015\u001a\u0004\u0008L\u0010\u0016\"\u0004\u0008M\u0010\u0018R\"\u0010N\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010\u0015\u001a\u0004\u0008N\u0010\u0016\"\u0004\u0008O\u0010\u0018R\"\u0010P\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008P\u0010\u0015\u001a\u0004\u0008P\u0010\u0016\"\u0004\u0008Q\u0010\u0018R\"\u0010R\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008R\u0010\u0015\u001a\u0004\u0008R\u0010\u0016\"\u0004\u0008S\u0010\u0018R\"\u0010T\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010\u0015\u001a\u0004\u0008T\u0010\u0016\"\u0004\u0008U\u0010\u0018R\"\u0010V\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008V\u0010\u0015\u001a\u0004\u0008V\u0010\u0016\"\u0004\u0008W\u0010\u0018R\"\u0010X\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008X\u0010\u0015\u001a\u0004\u0008X\u0010\u0016\"\u0004\u0008Y\u0010\u0018R\"\u0010Z\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008Z\u0010\u0015\u001a\u0004\u0008Z\u0010\u0016\"\u0004\u0008[\u0010\u0018R\"\u0010]\u001a\u00020\\8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`\"\u0004\u0008a\u0010bR\u0016\u0010c\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008c\u0010\u0011R\"\u0010d\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\u0015\u001a\u0004\u0008d\u0010\u0016\"\u0004\u0008e\u0010\u0018R\"\u0010f\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008f\u0010\u0015\u001a\u0004\u0008f\u0010\u0016\"\u0004\u0008g\u0010\u0018R\"\u0010h\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010\u0015\u001a\u0004\u0008h\u0010\u0016\"\u0004\u0008i\u0010\u0018R\"\u0010j\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008j\u0010\u0015\u001a\u0004\u0008k\u0010\u0016\"\u0004\u0008l\u0010\u0018R.\u0010p\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008p\u0010q\u001a\u0004\u0008r\u0010s\"\u0004\u0008t\u0010uR.\u0010v\u001a\u000e\u0012\u0004\u0012\u00020n\u0012\u0004\u0012\u00020o0m8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008v\u0010q\u001a\u0004\u0008w\u0010s\"\u0004\u0008x\u0010uR\"\u0010y\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008y\u0010\u0015\u001a\u0004\u0008y\u0010\u0016\"\u0004\u0008z\u0010\u0018R\"\u0010{\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008{\u0010\u0015\u001a\u0004\u0008{\u0010\u0016\"\u0004\u0008|\u0010\u0018R&\u0010~\u001a\u00020}8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0016\n\u0004\u0008~\u0010\u007f\u001a\u0006\u0008\u0080\u0001\u0010\u0081\u0001\"\u0006\u0008\u0082\u0001\u0010\u0083\u0001R(\u0010\u0006\u001a\u00020\u00052\u0007\u0010\u0084\u0001\u001a\u00020\u00058\u0016@RX\u0096\u000e\u00a2\u0006\u000f\n\u0005\u0008\u0006\u0010\u0085\u0001\u001a\u0006\u0008\u0086\u0001\u0010\u0087\u0001R&\u0010\u0088\u0001\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u0088\u0001\u0010\u0015\u001a\u0005\u0008\u0088\u0001\u0010\u0016\"\u0005\u0008\u0089\u0001\u0010\u0018R&\u0010\u008a\u0001\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0015\n\u0005\u0008\u008a\u0001\u0010\u0015\u001a\u0005\u0008\u008a\u0001\u0010\u0016\"\u0005\u0008\u008b\u0001\u0010\u0018R*\u0010\u008d\u0001\u001a\u00030\u008c\u00018\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0018\n\u0006\u0008\u008d\u0001\u0010\u008e\u0001\u001a\u0006\u0008\u008f\u0001\u0010\u0090\u0001\"\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0017\u0010\u0095\u0001\u001a\u00020\u000f8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0093\u0001\u0010\u0094\u0001\u00a8\u0006\u0096\u0001"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "Lcom/onfido/android/sdk/capture/internal/config/MutableOnfidoRemoteConfig;",
        "<init>",
        "()V",
        "Lcom/onfido/api/client/data/SdkConfiguration;",
        "sdkConfiguration",
        "",
        "updateFromSdkConfiguration",
        "(Lcom/onfido/api/client/data/SdkConfiguration;)V",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;",
        "experimentalFeatures",
        "extractWaitingScreenThresholds",
        "(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;)V",
        "syncSdkConfiguration",
        "",
        "DEFAULT_BLUR_MAX_RETRY",
        "I",
        "DEFAULT_POST_CAPTURE_VALIDATION_RESOLUTION",
        "",
        "isImageQualityServiceEnabled",
        "Z",
        "()Z",
        "setImageQualityServiceEnabled",
        "(Z)V",
        "isMultiImageCaptureEnabled",
        "setMultiImageCaptureEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;",
        "motionExperiment",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;",
        "getMotionExperiment",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;",
        "setMotionExperiment",
        "(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;)V",
        "isMotionTensorFlowLiteEnabled",
        "setMotionTensorFlowLiteEnabled",
        "isMotionCameraXEnabled",
        "setMotionCameraXEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "motionCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "getMotionCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "setMotionCapture",
        "(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;)V",
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "livenessCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "getLivenessCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "setLivenessCapture",
        "(Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;)V",
        "Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;",
        "selfieCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;",
        "getSelfieCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;",
        "setSelfieCapture",
        "(Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;)V",
        "Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "documentCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "getDocumentCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "setDocumentCapture",
        "(Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;)V",
        "isInhouseAnalyticsEnabled",
        "setInhouseAnalyticsEnabled",
        "isPerformanceAnalyticsEnabled",
        "setPerformanceAnalyticsEnabled",
        "isApplicantConsentRequired",
        "setApplicantConsentRequired",
        "isDocumentSupportRulesEnabled",
        "setDocumentSupportRulesEnabled",
        "isCameraXEnabled",
        "setCameraXEnabled",
        "isCameraxStreamSharingEnabled",
        "setCameraxStreamSharingEnabled",
        "isAutoFlashModeEnabled",
        "setAutoFlashModeEnabled",
        "isCameraXHighQualityModeEnabled",
        "setCameraXHighQualityModeEnabled",
        "isResolutionImprovementsEnabled",
        "setResolutionImprovementsEnabled",
        "isCutoffImprovementsEnabled",
        "setCutoffImprovementsEnabled",
        "isFocusImprovementsEnabled",
        "setFocusImprovementsEnabled",
        "isIncreasedCompressionQualityEnabled",
        "setIncreasedCompressionQualityEnabled",
        "isDocumentCropDisabled",
        "setDocumentCropDisabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;",
        "loggerConfiguration",
        "Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;",
        "getLoggerConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;",
        "setLoggerConfiguration",
        "(Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;)V",
        "blurValidationMaxRetry",
        "isFourByThreeEnabled",
        "setFourByThreeEnabled",
        "isGenericMrzValidatorEnabled",
        "setGenericMrzValidatorEnabled",
        "isRefactoredCaptureEnabled",
        "setRefactoredCaptureEnabled",
        "enableWebModuleBasedPoa",
        "getEnableWebModuleBasedPoa",
        "setEnableWebModuleBasedPoa",
        "",
        "Lw90/k1;",
        "",
        "studioWaitingScreensTimeThresholds",
        "Ljava/util/Map;",
        "getStudioWaitingScreensTimeThresholds",
        "()Ljava/util/Map;",
        "setStudioWaitingScreensTimeThresholds",
        "(Ljava/util/Map;)V",
        "mediaWaitingScreensTimeThresholds",
        "getMediaWaitingScreensTimeThresholds",
        "setMediaWaitingScreensTimeThresholds",
        "isEnvironmentIntegrityCheckEnabled",
        "setEnvironmentIntegrityCheckEnabled",
        "isStudioUserFlowExitEnabled",
        "setStudioUserFlowExitEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "cameraXConfiguration",
        "Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "getCameraXConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "setCameraXConfiguration",
        "(Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;)V",
        "<set-?>",
        "Lcom/onfido/api/client/data/SdkConfiguration;",
        "getSdkConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration;",
        "isMediaCallbackCroppingDisabled",
        "setMediaCallbackCroppingDisabled",
        "isOnDeviceMRZExtractionEnabled",
        "setOnDeviceMRZExtractionEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;",
        "documentDetectionExperiment",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;",
        "getDocumentDetectionExperiment",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;",
        "setDocumentDetectionExperiment",
        "(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)V",
        "getDocumentPostCaptureValidationTargetWidth",
        "()I",
        "documentPostCaptureValidationTargetWidth",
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
.field private static final DEFAULT_BLUR_MAX_RETRY:I = 0x2

.field private static final DEFAULT_POST_CAPTURE_VALIDATION_RESOLUTION:I = 0x2d0

.field public static final INSTANCE:Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static blurValidationMaxRetry:I

.field private static cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static enableWebModuleBasedPoa:Z

.field private static isApplicantConsentRequired:Z

.field private static isAutoFlashModeEnabled:Z

.field private static isCameraXEnabled:Z

.field private static isCameraXHighQualityModeEnabled:Z

.field private static isCameraxStreamSharingEnabled:Z

.field private static isCutoffImprovementsEnabled:Z

.field private static isDocumentCropDisabled:Z

.field private static isDocumentSupportRulesEnabled:Z

.field private static isEnvironmentIntegrityCheckEnabled:Z

.field private static isFocusImprovementsEnabled:Z

.field private static isFourByThreeEnabled:Z

.field private static isGenericMrzValidatorEnabled:Z

.field private static isImageQualityServiceEnabled:Z

.field private static isIncreasedCompressionQualityEnabled:Z

.field private static isInhouseAnalyticsEnabled:Z

.field private static isMediaCallbackCroppingDisabled:Z

.field private static isMotionCameraXEnabled:Z

.field private static isMotionTensorFlowLiteEnabled:Z

.field private static isMultiImageCaptureEnabled:Z

.field private static isOnDeviceMRZExtractionEnabled:Z

.field private static isPerformanceAnalyticsEnabled:Z

.field private static isRefactoredCaptureEnabled:Z

.field private static isResolutionImprovementsEnabled:Z

.field private static isStudioUserFlowExitEnabled:Z

.field private static livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static mediaWaitingScreensTimeThresholds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw90/k1;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sdkConfiguration:Lcom/onfido/api/client/data/SdkConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static studioWaitingScreensTimeThresholds:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lw90/k1;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;

    invoke-direct {v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;-><init>()V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMultiImageCaptureEnabled:Z

    sget-object v2, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment$Companion;->getDISABLED()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    move-result-object v2

    sput-object v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    sget-object v2, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$Companion;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture$Companion;->getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    move-result-object v2

    sput-object v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    sget-object v2, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture$Companion;->getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v2

    sput-object v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    sget-object v2, Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture$Companion;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture$Companion;->getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    move-result-object v2

    sput-object v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    sget-object v2, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->Companion:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$Companion;

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture$Companion;->getDEFAULT()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v2

    sput-object v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    sput-boolean v1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isApplicantConsentRequired:Z

    sput-boolean v1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCameraXHighQualityModeEnabled:Z

    new-instance v3, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;-><init>(ZLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    const/4 v2, 0x2

    sput v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->blurValidationMaxRetry:I

    sget-object v2, Ll33/a;->l:Ll33/a;

    sget-object v3, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v4, 0x4

    invoke-static {v4, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-static {v5, v6}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Ll33/a;->m:Ll33/a;

    const/16 v12, 0xb

    invoke-static {v12, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v13, Ll33/a;->j:Ll33/a;

    const/16 v14, 0x14

    invoke-static {v14, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object v9, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v13, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v15, Ll33/a;->k:Ll33/a;

    const/16 v7, 0x19

    invoke-static {v7, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move v11, v7

    move-object v7, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v15, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, Ll33/a;->h:Ll33/a;

    move/from16 v16, v1

    const/16 v1, 0x3c

    invoke-static {v1, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Ll33/a;->i:Ll33/a;

    invoke-static {v1, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v11, v12

    const/16 v1, 0x19

    move-object v12, v10

    move-object v10, v14

    filled-new-array/range {v6 .. v11}, [Lkotlin/Pair;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    sput-object v6, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->studioWaitingScreensTimeThresholds:Ljava/util/Map;

    invoke-static {v4, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xb

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    invoke-static {v2, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3c

    invoke-static {v1, v3}, Lkotlin/time/DurationKt;->g(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/time/Duration;->f(J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v6, v4, v5, v2, v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->mediaWaitingScreensTimeThresholds:Ljava/util/Map;

    new-instance v2, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0xff

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;-><init>(ZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/config/locale/SdkConfigHelper;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/config/locale/SdkConfigHelper;

    sget v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->blurValidationMaxRetry:I

    const-string v3, "local"

    invoke-virtual {v1, v2, v0, v3}, Lcom/onfido/android/sdk/capture/internal/config/locale/SdkConfigHelper;->createSDKConfiguration(ILcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Ljava/lang/String;)Lcom/onfido/api/client/data/SdkConfiguration;

    move-result-object v0

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->sdkConfiguration:Lcom/onfido/api/client/data/SdkConfiguration;

    sput-boolean v16, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isOnDeviceMRZExtractionEnabled:Z

    new-instance v1, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;-><init>(ZZIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final extractWaitingScreenThresholds(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;)V
    .locals 20

    invoke-virtual/range {p1 .. p1}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->getWaitingScreens()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;->getStudioTaskSubmission()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$StudioTaskSubmission;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$StudioTaskSubmission;->getWaitingTimes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->getStudioWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    const/4 v4, 0x4

    sget-object v5, Ll33/a;->h:Ll33/a;

    const/4 v6, 0x3

    sget-object v7, Ll33/a;->k:Ll33/a;

    const/4 v8, 0x2

    sget-object v9, Ll33/a;->j:Ll33/a;

    const/4 v10, 0x1

    sget-object v11, Ll33/a;->m:Ll33/a;

    const/4 v12, 0x0

    sget-object v13, Ll33/a;->l:Ll33/a;

    if-ne v1, v3, :cond_0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Ll33/a;->i:Ll33/a;

    const/4 v8, 0x5

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v19, v8

    filled-new-array/range {v14 .. v19}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setStudioWaitingScreensTimeThresholds(Ljava/util/Map;)V

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->getWaitingScreens()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens;->getMediaUploadSubmission()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$MediaUploadSubmission;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$WaitingScreens$MediaUploadSubmission;->getWaitingTimes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->getMediaWaitingScreensTimeThresholds()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v1, v3, :cond_1

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v13, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v6, v8, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setMediaWaitingScreensTimeThresholds(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private final syncSdkConfiguration(Lcom/onfido/api/client/data/SdkConfiguration;)V
    .locals 0

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->sdkConfiguration:Lcom/onfido/api/client/data/SdkConfiguration;

    return-void
.end method


# virtual methods
.method public getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    return-object v0
.end method

.method public getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    return-object v0
.end method

.method public getDocumentDetectionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    return-object v0
.end method

.method public getDocumentPostCaptureValidationTargetWidth()I
    .locals 1

    const/16 v0, 0x2d0

    return v0
.end method

.method public getEnableWebModuleBasedPoa()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->enableWebModuleBasedPoa:Z

    return v0
.end method

.method public getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    return-object v0
.end method

.method public getLoggerConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    return-object v0
.end method

.method public getMediaWaitingScreensTimeThresholds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lw90/k1;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->mediaWaitingScreensTimeThresholds:Ljava/util/Map;

    return-object v0
.end method

.method public getMotionCapture()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    return-object v0
.end method

.method public getMotionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    return-object v0
.end method

.method public getSdkConfiguration()Lcom/onfido/api/client/data/SdkConfiguration;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->sdkConfiguration:Lcom/onfido/api/client/data/SdkConfiguration;

    return-object v0
.end method

.method public getSelfieCapture()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    return-object v0
.end method

.method public getStudioWaitingScreensTimeThresholds()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lw90/k1;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->studioWaitingScreensTimeThresholds:Ljava/util/Map;

    return-object v0
.end method

.method public isApplicantConsentRequired()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isApplicantConsentRequired:Z

    return v0
.end method

.method public isAutoFlashModeEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isAutoFlashModeEnabled:Z

    return v0
.end method

.method public isCameraXEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCameraXEnabled:Z

    return v0
.end method

.method public isCameraXHighQualityModeEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCameraXHighQualityModeEnabled:Z

    return v0
.end method

.method public isCameraxStreamSharingEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCameraxStreamSharingEnabled:Z

    return v0
.end method

.method public isCutoffImprovementsEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCutoffImprovementsEnabled:Z

    return v0
.end method

.method public isDocumentCropDisabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isDocumentCropDisabled:Z

    return v0
.end method

.method public isDocumentSupportRulesEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isDocumentSupportRulesEnabled:Z

    return v0
.end method

.method public isEnvironmentIntegrityCheckEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isEnvironmentIntegrityCheckEnabled:Z

    return v0
.end method

.method public isFocusImprovementsEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isFocusImprovementsEnabled:Z

    return v0
.end method

.method public isFourByThreeEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isFourByThreeEnabled:Z

    return v0
.end method

.method public isGenericMrzValidatorEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isGenericMrzValidatorEnabled:Z

    return v0
.end method

.method public isImageQualityServiceEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isImageQualityServiceEnabled:Z

    return v0
.end method

.method public isIncreasedCompressionQualityEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isIncreasedCompressionQualityEnabled:Z

    return v0
.end method

.method public isInhouseAnalyticsEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isInhouseAnalyticsEnabled:Z

    return v0
.end method

.method public isMediaCallbackCroppingDisabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMediaCallbackCroppingDisabled:Z

    return v0
.end method

.method public isMotionCameraXEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMotionCameraXEnabled:Z

    return v0
.end method

.method public isMotionTensorFlowLiteEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMotionTensorFlowLiteEnabled:Z

    return v0
.end method

.method public isMultiImageCaptureEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMultiImageCaptureEnabled:Z

    return v0
.end method

.method public isOnDeviceMRZExtractionEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isOnDeviceMRZExtractionEnabled:Z

    return v0
.end method

.method public isPerformanceAnalyticsEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isPerformanceAnalyticsEnabled:Z

    return v0
.end method

.method public isRefactoredCaptureEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isRefactoredCaptureEnabled:Z

    return v0
.end method

.method public isResolutionImprovementsEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isResolutionImprovementsEnabled:Z

    return v0
.end method

.method public isStudioUserFlowExitEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isStudioUserFlowExitEnabled:Z

    return v0
.end method

.method public setApplicantConsentRequired(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isApplicantConsentRequired:Z

    return-void
.end method

.method public setAutoFlashModeEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isAutoFlashModeEnabled:Z

    return-void
.end method

.method public setCameraXConfiguration(Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->cameraXConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    return-void
.end method

.method public setCameraXEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCameraXEnabled:Z

    return-void
.end method

.method public setCameraXHighQualityModeEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCameraXHighQualityModeEnabled:Z

    return-void
.end method

.method public setCameraxStreamSharingEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCameraxStreamSharingEnabled:Z

    return-void
.end method

.method public setCutoffImprovementsEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isCutoffImprovementsEnabled:Z

    return-void
.end method

.method public setDocumentCapture(Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->documentCapture:Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    return-void
.end method

.method public setDocumentCropDisabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isDocumentCropDisabled:Z

    return-void
.end method

.method public setDocumentDetectionExperiment(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->documentDetectionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    return-void
.end method

.method public setDocumentSupportRulesEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isDocumentSupportRulesEnabled:Z

    return-void
.end method

.method public setEnableWebModuleBasedPoa(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->enableWebModuleBasedPoa:Z

    return-void
.end method

.method public setEnvironmentIntegrityCheckEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isEnvironmentIntegrityCheckEnabled:Z

    return-void
.end method

.method public setFocusImprovementsEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isFocusImprovementsEnabled:Z

    return-void
.end method

.method public setFourByThreeEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isFourByThreeEnabled:Z

    return-void
.end method

.method public setGenericMrzValidatorEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isGenericMrzValidatorEnabled:Z

    return-void
.end method

.method public setImageQualityServiceEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isImageQualityServiceEnabled:Z

    return-void
.end method

.method public setIncreasedCompressionQualityEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isIncreasedCompressionQualityEnabled:Z

    return-void
.end method

.method public setInhouseAnalyticsEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isInhouseAnalyticsEnabled:Z

    return-void
.end method

.method public setLivenessCapture(Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->livenessCapture:Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    return-void
.end method

.method public setLoggerConfiguration(Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->loggerConfiguration:Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    return-void
.end method

.method public setMediaCallbackCroppingDisabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMediaCallbackCroppingDisabled:Z

    return-void
.end method

.method public setMediaWaitingScreensTimeThresholds(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lw90/k1;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->mediaWaitingScreensTimeThresholds:Ljava/util/Map;

    return-void
.end method

.method public setMotionCameraXEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMotionCameraXEnabled:Z

    return-void
.end method

.method public setMotionCapture(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->motionCapture:Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    return-void
.end method

.method public setMotionExperiment(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->motionExperiment:Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    return-void
.end method

.method public setMotionTensorFlowLiteEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMotionTensorFlowLiteEnabled:Z

    return-void
.end method

.method public setMultiImageCaptureEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isMultiImageCaptureEnabled:Z

    return-void
.end method

.method public setOnDeviceMRZExtractionEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isOnDeviceMRZExtractionEnabled:Z

    return-void
.end method

.method public setPerformanceAnalyticsEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isPerformanceAnalyticsEnabled:Z

    return-void
.end method

.method public setRefactoredCaptureEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isRefactoredCaptureEnabled:Z

    return-void
.end method

.method public setResolutionImprovementsEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isResolutionImprovementsEnabled:Z

    return-void
.end method

.method public setSelfieCapture(Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;)V
    .locals 0
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->selfieCapture:Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    return-void
.end method

.method public setStudioUserFlowExitEnabled(Z)V
    .locals 0

    sput-boolean p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->isStudioUserFlowExitEnabled:Z

    return-void
.end method

.method public setStudioWaitingScreensTimeThresholds(Ljava/util/Map;)V
    .locals 0
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lw90/k1;",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    sput-object p1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->studioWaitingScreensTimeThresholds:Ljava/util/Map;

    return-void
.end method

.method public updateFromSdkConfiguration(Lcom/onfido/api/client/data/SdkConfiguration;)V
    .locals 3
    .param p1    # Lcom/onfido/api/client/data/SdkConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getValidations()Lcom/onfido/api/client/data/SdkConfiguration$Validations;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$Validations;->getOnDevice()Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice;->getBlur()Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$Validations$OnDevice$ValidationType;->getMaxTotalRetries()I

    move-result v0

    sput v0, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->blurValidationMaxRetry:I

    :cond_0
    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getExperimentalFeatures()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableIqs()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setImageQualityServiceEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableMultiFrameFeature()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setMultiImageCaptureEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->getMotionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setMotionExperiment(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionTensorFlowLiteEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setMotionTensorFlowLiteEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMotionCameraXEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setMotionCameraXEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnableCameraX()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setCameraXEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraxStreamSharingEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setCameraxStreamSharingEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isAutoFlashModeEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setAutoFlashModeEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCameraXHighQualityModeEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setCameraXHighQualityModeEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isResolutionImprovementsEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setResolutionImprovementsEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFocusImprovementsEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setFocusImprovementsEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isCutoffImprovementsEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setCutoffImprovementsEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isIncreasedCompressionQualityEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setIncreasedCompressionQualityEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isDocumentCropDisabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setDocumentCropDisabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isFourByThreeEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setFourByThreeEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isGenericMrzValidatorEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setGenericMrzValidatorEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isEnvironmentIntegrityCheckEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setEnvironmentIntegrityCheckEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isStudioUserFlowExitEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setStudioUserFlowExitEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setCameraXConfiguration(Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isMediaCallbackCroppingDisabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setMediaCallbackCroppingDisabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->isOnDeviceMRZExtractionEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setOnDeviceMRZExtractionEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;->getDocumentDetectionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setDocumentDetectionExperiment(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;)V

    invoke-direct {v1, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->extractWaitingScreenThresholds(Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures;)V

    :cond_1
    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v0

    :cond_2
    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setDocumentCapture(Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;)V

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getSelfieCapture()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->getSelfieCapture()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    move-result-object v0

    :cond_3
    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setSelfieCapture(Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;)V

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;

    move-result-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setLivenessCapture(Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;)V

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getMotionCapture()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->getMotionCapture()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;

    move-result-object v0

    :cond_5
    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setMotionCapture(Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;)V

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration;->getSdkFeatures()Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isInhouseAnalyticsEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setInhouseAnalyticsEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isPerformanceAnalyticsEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setPerformanceAnalyticsEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isApplicantConsentRequired()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setApplicantConsentRequired(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->getLoggerConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setLoggerConfiguration(Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isDocumentSupportRulesEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setDocumentSupportRulesEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->isRefactoredCaptureEnabled()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setRefactoredCaptureEnabled(Z)V

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SdkFeatures;->getEnableWebModuleBasedPoa()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->setEnableWebModuleBasedPoa(Z)V

    :cond_6
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/config/DefaultOnfidoRemoteConfig;->syncSdkConfiguration(Lcom/onfido/api/client/data/SdkConfiguration;)V

    return-void
.end method
