.class public interface abstract Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "View"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0005\u0008`\u0018\u00002\u00020\u0001J\u0010\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H&J\u0008\u0010\'\u001a\u00020$H&J\u0010\u0010(\u001a\u00020$2\u0006\u0010)\u001a\u00020\u001dH&J\u0008\u0010*\u001a\u00020$H&J\u0008\u0010+\u001a\u00020$H&J\u0008\u0010,\u001a\u00020$H&J\u0010\u0010-\u001a\u00020$2\u0006\u0010.\u001a\u00020\u001dH&J\u0008\u0010/\u001a\u00020$H&J\u0008\u00100\u001a\u000201H&J\u0008\u00102\u001a\u000203H&J\u0008\u00104\u001a\u00020\u001dH&J\u0008\u00105\u001a\u00020$H&J\u0008\u00106\u001a\u00020$H&J\u0008\u00107\u001a\u00020$H&J\u0008\u00108\u001a\u00020$H&J\u0008\u00109\u001a\u00020$H&J\u0008\u0010:\u001a\u00020$H&J\u001c\u0010;\u001a\u00020$2\u0008\u0008\u0001\u0010<\u001a\u00020=2\u0008\u0008\u0001\u0010>\u001a\u00020=H&J\u0010\u0010?\u001a\u00020$2\u0006\u0010@\u001a\u00020AH&J\u0018\u0010B\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010C\u001a\u00020DH&J\u0008\u0010E\u001a\u00020$H&J \u0010F\u001a\u00020$2\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020H2\u0006\u0010J\u001a\u00020\u001dH&J\u0008\u0010K\u001a\u00020$H&J\u0010\u0010L\u001a\u00020$2\u0006\u0010M\u001a\u00020NH&J\u0008\u0010O\u001a\u00020$H&J\u0008\u0010P\u001a\u00020$H&J\u0008\u0010Q\u001a\u00020$H&J\u0008\u0010R\u001a\u00020$H&J\u0008\u0010S\u001a\u00020$H&J\u0010\u0010T\u001a\u00020$2\u0006\u0010U\u001a\u00020VH&J \u0010W\u001a\u00020$2\u0006\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020H2\u0006\u0010X\u001a\u00020YH&J\u0010\u0010Z\u001a\u00020$2\u0006\u0010[\u001a\u00020HH&J\u0008\u0010\\\u001a\u00020$H&J2\u0010]\u001a\u00020$2\u0006\u0010G\u001a\u00020H2\u0006\u0010^\u001a\u00020_2\u0006\u0010J\u001a\u00020\u001d2\u0006\u0010I\u001a\u00020H2\u0008\u0010X\u001a\u0004\u0018\u00010YH&J\u0008\u0010`\u001a\u00020$H&J\u0008\u0010)\u001a\u00020$H&J\u0008\u0010a\u001a\u00020$H&J\u0008\u0010b\u001a\u00020$H&J\u0008\u0010c\u001a\u00020$H&J\u0010\u0010d\u001a\u00020$2\u0006\u0010e\u001a\u00020\u001dH&J\u0008\u0010f\u001a\u00020$H&J\u0008\u0010g\u001a\u00020$H&J\u0010\u0010h\u001a\u00020$2\u0006\u0010i\u001a\u00020jH&J\u0010\u0010k\u001a\u00020$2\u0006\u0010l\u001a\u00020mH&J\u0008\u0010n\u001a\u00020$H&J\u0010\u0010o\u001a\u00020$2\u0006\u0010e\u001a\u00020\u001dH&J\u0008\u0010p\u001a\u00020$H&J\u0008\u0010q\u001a\u00020$H&J\u0008\u0010r\u001a\u00020$H&J\u0008\u0010s\u001a\u00020$H&J\u0008\u0010t\u001a\u00020$H&J\u0010\u0010u\u001a\u00020$2\u0006\u0010v\u001a\u00020wH&J\u0008\u0010x\u001a\u00020$H&J\u0010\u0010y\u001a\u00020$2\u0006\u0010z\u001a\u00020{H&JF\u0010|\u001a\u00020$2\u0008\u0008\u0001\u0010}\u001a\u00020=2\u0008\u0008\u0001\u0010~\u001a\u00020=2(\u0008\u0002\u0010\u007f\u001a\"\u0012\u0017\u0012\u00150\u0081\u0001\u00a2\u0006\u000f\u0008\u0082\u0001\u0012\n\u0008\u0083\u0001\u0012\u0005\u0008\u0008(\u0084\u0001\u0012\u0004\u0012\u00020$0\u0080\u0001H&J\u001c\u0010\u0085\u0001\u001a\u00020$2\u0007\u0010\u0086\u0001\u001a\u00020H2\u0008\u0010\u0087\u0001\u001a\u00030\u0088\u0001H&J\t\u0010\u0089\u0001\u001a\u00020$H&J\t\u0010\u008a\u0001\u001a\u00020$H&J\t\u0010\u008b\u0001\u001a\u00020$H&J\t\u0010\u008c\u0001\u001a\u00020$H&J\t\u0010\u008d\u0001\u001a\u00020$H&J\t\u0010\u008e\u0001\u001a\u00020$H&J\t\u0010\u008f\u0001\u001a\u00020$H&J\u0012\u0010\u0090\u0001\u001a\u00020$2\u0007\u0010\u0091\u0001\u001a\u00020\u001dH&J\t\u0010\u0092\u0001\u001a\u00020$H&J\u0013\u0010\u0093\u0001\u001a\u00020$2\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u0001H&J\u0013\u0010\u0096\u0001\u001a\u00020$2\u0008\u0010\u0097\u0001\u001a\u00030\u0098\u0001H&J6\u0010\u0099\u0001\u001a\u00020$2\u0006\u0010G\u001a\u00020H2\u0007\u0010\u009a\u0001\u001a\u00020H2\u0006\u0010\n\u001a\u00020\u000b2\u0007\u0010\u009b\u0001\u001a\u00020\u00152\t\u0010\u009c\u0001\u001a\u0004\u0018\u00010\u0007H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001bR\u0012\u0010\u001c\u001a\u00020\u001dX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001eR\u0012\u0010\u001f\u001a\u00020 X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/CapturePresenter$View;",
        "Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;",
        "captureType",
        "Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "getCaptureType",
        "()Lcom/onfido/android/sdk/capture/ui/CaptureType;",
        "countryCode",
        "Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "getCountryCode",
        "()Lcom/onfido/android/sdk/capture/utils/CountryCode;",
        "docSide",
        "Lcom/onfido/api/client/data/DocSide;",
        "getDocSide",
        "()Lcom/onfido/api/client/data/DocSide;",
        "documentFormat",
        "Lcom/onfido/android/sdk/capture/DocumentFormat;",
        "getDocumentFormat",
        "()Lcom/onfido/android/sdk/capture/DocumentFormat;",
        "setDocumentFormat",
        "(Lcom/onfido/android/sdk/capture/DocumentFormat;)V",
        "documentType",
        "Lcom/onfido/android/sdk/capture/DocumentType;",
        "getDocumentType",
        "()Lcom/onfido/android/sdk/capture/DocumentType;",
        "genericDocPages",
        "Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "getGenericDocPages",
        "()Lcom/onfido/android/sdk/capture/document/DocumentPages;",
        "isOnConfirmationStep",
        "",
        "()Z",
        "screenOrientation",
        "Lcom/onfido/android/sdk/capture/ui/options/Orientation;",
        "getScreenOrientation",
        "()Lcom/onfido/android/sdk/capture/ui/options/Orientation;",
        "applyValidations",
        "",
        "image",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
        "cancelFlow",
        "capture",
        "playSingleFrameAutoCapturedAnimation",
        "deactivateCaptureButton",
        "destroyWithCanceledResult",
        "displayCaptureButton",
        "enableTorch",
        "isEnabled",
        "finishWithResultExitUserFlow",
        "getCaptureStepDataBundle",
        "Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;",
        "getCapturedFilesDir",
        "Ljava/io/File;",
        "hasValidRecording",
        "hideCaptureButton",
        "hideDocumentOverlay",
        "hideLivenessControlButton",
        "hideLoading",
        "hideVideoRecordingProgressBar",
        "makeToolbarTitleNotImportantForAccessibility",
        "onAccessibleCaptureDocumentOverlayTextChanged",
        "mainTextResId",
        "",
        "mainTextContentDescriptionResId",
        "onAccessibleCaptureRectangleDetectionResult",
        "result",
        "Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;",
        "onCaptureForProofOfAddressDone",
        "visibleRect",
        "Landroid/graphics/RectF;",
        "onChallengesCompleted",
        "onDocumentCreated",
        "documentId",
        "",
        "documentVideoId",
        "nfcSupported",
        "onDocumentVideoRecordingCompleted",
        "onFaceDetected",
        "faceDetectionResult",
        "Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;",
        "onFaceDetectionTimeout",
        "onFaceOutTimeout",
        "onFaceTrackingTimeout",
        "onImageProcessingFinished",
        "onManualFallbackDelayFinished",
        "onNextChallenge",
        "livenessChallengeViewModel",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengeViewModel;",
        "onNfcPropertiesFetched",
        "nfcProperties",
        "Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;",
        "onPoaImageCroppedAndSavedToFile",
        "fileName",
        "onStorageThresholdReached",
        "onWarningBinaryResult",
        "errorType",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType;",
        "openCaptureScreen",
        "removeDummyViewsAccessibility",
        "resetDocumentRecordingState",
        "restart",
        "setConfirmationButtons",
        "isGenericMessage",
        "setForceRetryButton",
        "setGlareWarningContent",
        "setLiveValidationBubbleContent",
        "content",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;",
        "setLiveValidationBubbleVisibilityCommand",
        "command",
        "Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;",
        "setOverlay",
        "setWarningConfirmationButtons",
        "setupCaptureButton",
        "setupConfirmationButtons",
        "setupUploadService",
        "showConfirmationPreview",
        "showConfirmationStep",
        "showDialog",
        "dialogMode",
        "Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;",
        "showDocumentFormatDialog",
        "showError",
        "descriptor",
        "Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;",
        "showErrorMessage",
        "titleResId",
        "messageResId",
        "listener",
        "Lkotlin/Function1;",
        "Landroid/content/DialogInterface;",
        "Lkotlin/ParameterName;",
        "name",
        "dialog",
        "showFaceLivenessConfirmationScreen",
        "dirPath",
        "performedChallanges",
        "Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessPerformedChallenges;",
        "showLivenessButtonAndFocusWithDelay",
        "showVideoRecordCompletionTick",
        "showVideoRecordingCompleteMessage",
        "showVideoRecordingInProgressMessage",
        "showVideoRecordingProgressBar",
        "startCamera",
        "startDocumentVideoRecording",
        "startLivenessVideoRecording",
        "isStartedManually",
        "stopCamera",
        "trackNavigationCompleted",
        "destination",
        "Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;",
        "uploadImage",
        "jpegData",
        "",
        "uploadVideo",
        "videoPath",
        "docType",
        "issuingCountry",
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
.method public abstract applyValidations(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;)V
    .param p1    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract cancelFlow()V
.end method

.method public abstract capture(Z)V
.end method

.method public abstract deactivateCaptureButton()V
.end method

.method public abstract destroyWithCanceledResult()V
.end method

.method public abstract displayCaptureButton()V
.end method

.method public abstract enableTorch(Z)V
.end method

.method public abstract finishWithResultExitUserFlow()V
.end method

.method public abstract getCaptureStepDataBundle()Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCaptureType()Lcom/onfido/android/sdk/capture/ui/CaptureType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCapturedFilesDir()Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCountryCode()Lcom/onfido/android/sdk/capture/utils/CountryCode;
.end method

.method public abstract getDocSide()Lcom/onfido/api/client/data/DocSide;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getDocumentFormat()Lcom/onfido/android/sdk/capture/DocumentFormat;
.end method

.method public abstract getDocumentType()Lcom/onfido/android/sdk/capture/DocumentType;
.end method

.method public abstract getGenericDocPages()Lcom/onfido/android/sdk/capture/document/DocumentPages;
.end method

.method public abstract getScreenOrientation()Lcom/onfido/android/sdk/capture/ui/options/Orientation;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract hasValidRecording()Z
.end method

.method public abstract hideCaptureButton()V
.end method

.method public abstract hideDocumentOverlay()V
.end method

.method public abstract hideLivenessControlButton()V
.end method

.method public abstract hideLoading()V
.end method

.method public abstract hideVideoRecordingProgressBar()V
.end method

.method public abstract isOnConfirmationStep()Z
.end method

.method public abstract makeToolbarTitleNotImportantForAccessibility()V
.end method

.method public abstract onAccessibleCaptureDocumentOverlayTextChanged(II)V
.end method

.method public abstract onAccessibleCaptureRectangleDetectionResult(Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;)V
    .param p1    # Lcom/onfido/android/sdk/capture/detector/rectangle/RectDetectionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onCaptureForProofOfAddressDone(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;Landroid/graphics/RectF;)V
    .param p1    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onChallengesCompleted()V
.end method

.method public abstract onDocumentCreated(Ljava/lang/String;Ljava/lang/String;Z)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onDocumentVideoRecordingCompleted()V
.end method

.method public abstract onFaceDetected(Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;)V
    .param p1    # Lcom/onfido/android/sdk/capture/detector/face/FaceDetectionResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFaceDetectionTimeout()V
.end method

.method public abstract onFaceOutTimeout()V
.end method

.method public abstract onFaceTrackingTimeout()V
.end method

.method public abstract onImageProcessingFinished()V
.end method

.method public abstract onManualFallbackDelayFinished()V
.end method

.method public abstract onNextChallenge(Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengeViewModel;)V
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessChallengeViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onNfcPropertiesFetched(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onPoaImageCroppedAndSavedToFile(Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onStorageThresholdReached()V
.end method

.method public abstract onWarningBinaryResult(Ljava/lang/String;Lcom/onfido/android/sdk/capture/upload/ErrorType;ZLjava/lang/String;Lcom/onfido/android/sdk/capture/ui/nfc/model/NfcProperties;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/upload/ErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract openCaptureScreen()V
.end method

.method public abstract playSingleFrameAutoCapturedAnimation()V
.end method

.method public abstract removeDummyViewsAccessibility()V
.end method

.method public abstract resetDocumentRecordingState()V
.end method

.method public abstract restart()V
.end method

.method public abstract setConfirmationButtons(Z)V
.end method

.method public abstract setDocumentFormat(Lcom/onfido/android/sdk/capture/DocumentFormat;)V
.end method

.method public abstract setForceRetryButton()V
.end method

.method public abstract setGlareWarningContent()V
.end method

.method public abstract setLiveValidationBubbleContent(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;)V
    .param p1    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$Content;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLiveValidationBubbleVisibilityCommand(Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;)V
    .param p1    # Lcom/onfido/android/sdk/capture/validation/OnfidoCaptureValidationBubble$VisibilityCommand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setOverlay()V
.end method

.method public abstract setWarningConfirmationButtons(Z)V
.end method

.method public abstract setupCaptureButton()V
.end method

.method public abstract setupConfirmationButtons()V
.end method

.method public abstract setupUploadService()V
.end method

.method public abstract showConfirmationPreview()V
.end method

.method public abstract showConfirmationStep()V
.end method

.method public abstract showDialog(Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;)V
    .param p1    # Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showDocumentFormatDialog()V
.end method

.method public abstract showError(Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;)V
    .param p1    # Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showErrorMessage(IILkotlin/jvm/functions/Function1;)V
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/DialogInterface;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showFaceLivenessConfirmationScreen(Ljava/lang/String;Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessPerformedChallenges;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/camera/liveness/challenges/LivenessPerformedChallenges;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract showLivenessButtonAndFocusWithDelay()V
.end method

.method public abstract showVideoRecordCompletionTick()V
.end method

.method public abstract showVideoRecordingCompleteMessage()V
.end method

.method public abstract showVideoRecordingInProgressMessage()V
.end method

.method public abstract showVideoRecordingProgressBar()V
.end method

.method public abstract startCamera()V
.end method

.method public abstract startDocumentVideoRecording()V
.end method

.method public abstract startLivenessVideoRecording(Z)V
.end method

.method public abstract stopCamera()V
.end method

.method public abstract trackNavigationCompleted(Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;)V
    .param p1    # Lcom/onfido/android/sdk/capture/internal/performance/domain/PerformanceAnalyticsScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uploadImage([B)V
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract uploadVideo(Ljava/lang/String;Ljava/lang/String;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/api/client/data/DocSide;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/DocumentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
