.class public interface abstract Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Lcom/onfido/android/sdk/capture/internal/util/annotation/InternalOnfidoApi;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008g\u0018\u00002\u00020\u0001R\u0014\u0010\u0003\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0004R\u0014\u0010\t\u001a\u00020\u00068&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\r\u001a\u00020\n8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u000e\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0004R\u0014\u0010\u000f\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0004R\u0014\u0010\u0013\u001a\u00020\u00108&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0017\u001a\u00020\u00148&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\u001b\u001a\u00020\u00188&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u001c\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0004R\u0014\u0010\u001d\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001d\u0010\u0004R\u0014\u0010\u001e\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u0004R\u0014\u0010\u001f\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010\u0004R\u0014\u0010 \u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010\u0004R\u0014\u0010!\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\u0004R\u0014\u0010\"\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\"\u0010\u0004R\u0014\u0010#\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010\u0004R\u0014\u0010$\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0004R\u0014\u0010%\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u0010\u0004R\u0014\u0010&\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0004R\u0014\u0010\'\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010\u0004R\u0014\u0010(\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008(\u0010\u0004R\u0014\u0010,\u001a\u00020)8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+R\u0014\u00100\u001a\u00020-8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008.\u0010/R\u0014\u00104\u001a\u0002018&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00082\u00103R\u0014\u00105\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u0010\u0004R\u0014\u00106\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u0004R\u001c\u00107\u001a\u00020\u00028&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u00087\u0010\u0004\"\u0004\u00088\u00109R \u0010?\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020<0:8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008=\u0010>R \u0010A\u001a\u000e\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020<0:8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008@\u0010>R\u0014\u0010B\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010\u0004R\u0014\u0010C\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010\u0004R\u0014\u0010G\u001a\u00020D8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008E\u0010FR\u0014\u0010H\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008H\u0010\u0004R\u0014\u0010J\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008I\u0010\u0004R\u0014\u0010K\u001a\u00020\u00028&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008K\u0010\u0004R\u0014\u0010O\u001a\u00020L8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "",
        "",
        "isMultiImageCaptureEnabled",
        "()Z",
        "isImageQualityServiceEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;",
        "getMotionExperiment",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;",
        "motionExperiment",
        "Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "getMotionCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;",
        "motionCapture",
        "isMotionTensorFlowLiteEnabled",
        "isMotionCameraXEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;",
        "getSelfieCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;",
        "selfieCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "getDocumentCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;",
        "documentCapture",
        "Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "getLivenessCapture",
        "()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;",
        "livenessCapture",
        "isCameraXEnabled",
        "isCameraxStreamSharingEnabled",
        "isAutoFlashModeEnabled",
        "isCameraXHighQualityModeEnabled",
        "isResolutionImprovementsEnabled",
        "isCutoffImprovementsEnabled",
        "isFocusImprovementsEnabled",
        "isIncreasedCompressionQualityEnabled",
        "isDocumentCropDisabled",
        "isInhouseAnalyticsEnabled",
        "isPerformanceAnalyticsEnabled",
        "isApplicantConsentRequired",
        "isDocumentSupportRulesEnabled",
        "",
        "getDocumentPostCaptureValidationTargetWidth",
        "()I",
        "documentPostCaptureValidationTargetWidth",
        "Lcom/onfido/api/client/data/SdkConfiguration;",
        "getSdkConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration;",
        "sdkConfiguration",
        "Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;",
        "getLoggerConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;",
        "loggerConfiguration",
        "isFourByThreeEnabled",
        "isGenericMrzValidatorEnabled",
        "isRefactoredCaptureEnabled",
        "setRefactoredCaptureEnabled",
        "(Z)V",
        "",
        "Lw90/k1;",
        "",
        "getStudioWaitingScreensTimeThresholds",
        "()Ljava/util/Map;",
        "studioWaitingScreensTimeThresholds",
        "getMediaWaitingScreensTimeThresholds",
        "mediaWaitingScreensTimeThresholds",
        "isEnvironmentIntegrityCheckEnabled",
        "isStudioUserFlowExitEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "getCameraXConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "cameraXConfiguration",
        "isMediaCallbackCroppingDisabled",
        "getEnableWebModuleBasedPoa",
        "enableWebModuleBasedPoa",
        "isOnDeviceMRZExtractionEnabled",
        "Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;",
        "getDocumentDetectionExperiment",
        "()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;",
        "documentDetectionExperiment",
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


# virtual methods
.method public abstract getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDocumentDetectionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$DocumentDetectionExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDocumentPostCaptureValidationTargetWidth()I
.end method

.method public abstract getEnableWebModuleBasedPoa()Z
.end method

.method public abstract getLivenessCapture()Lcom/onfido/api/client/data/SdkConfiguration$LivenessCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLoggerConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$LoggerConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMediaWaitingScreensTimeThresholds()Ljava/util/Map;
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
.end method

.method public abstract getMotionCapture()Lcom/onfido/api/client/data/SdkConfiguration$MotionCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getMotionExperiment()Lcom/onfido/api/client/data/SdkConfiguration$ExperimentalFeatures$MotionExperiment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSdkConfiguration()Lcom/onfido/api/client/data/SdkConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSelfieCapture()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStudioWaitingScreensTimeThresholds()Ljava/util/Map;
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
.end method

.method public abstract isApplicantConsentRequired()Z
.end method

.method public abstract isAutoFlashModeEnabled()Z
.end method

.method public abstract isCameraXEnabled()Z
.end method

.method public abstract isCameraXHighQualityModeEnabled()Z
.end method

.method public abstract isCameraxStreamSharingEnabled()Z
.end method

.method public abstract isCutoffImprovementsEnabled()Z
.end method

.method public abstract isDocumentCropDisabled()Z
.end method

.method public abstract isDocumentSupportRulesEnabled()Z
.end method

.method public abstract isEnvironmentIntegrityCheckEnabled()Z
.end method

.method public abstract isFocusImprovementsEnabled()Z
.end method

.method public abstract isFourByThreeEnabled()Z
.end method

.method public abstract isGenericMrzValidatorEnabled()Z
.end method

.method public abstract isImageQualityServiceEnabled()Z
.end method

.method public abstract isIncreasedCompressionQualityEnabled()Z
.end method

.method public abstract isInhouseAnalyticsEnabled()Z
.end method

.method public abstract isMediaCallbackCroppingDisabled()Z
.end method

.method public abstract isMotionCameraXEnabled()Z
.end method

.method public abstract isMotionTensorFlowLiteEnabled()Z
.end method

.method public abstract isMultiImageCaptureEnabled()Z
.end method

.method public abstract isOnDeviceMRZExtractionEnabled()Z
.end method

.method public abstract isPerformanceAnalyticsEnabled()Z
.end method

.method public abstract isRefactoredCaptureEnabled()Z
.end method

.method public abstract isResolutionImprovementsEnabled()Z
.end method

.method public abstract isStudioUserFlowExitEnabled()Z
.end method

.method public abstract setRefactoredCaptureEnabled(Z)V
.end method
