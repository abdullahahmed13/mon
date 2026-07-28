.class public final Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$Companion;,
        Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ErrorMessageEvent;,
        Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$Factory;,
        Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent;,
        Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ShowConfirmationEvent;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0012\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 ~2\u00020\u00012\u00020\u0002:\u0008~\u007f\u0080\u0001\u0081\u0001\u0082\u0001BI\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0012\u00a2\u0006\u0002\u0010\u0013J\u0010\u0010G\u001a\u00020H2\u0006\u0010I\u001a\u00020JH\u0002J\u0010\u0010K\u001a\u00020H2\u0006\u0010L\u001a\u00020\u001dH\u0002J\u0008\u0010M\u001a\u00020HH\u0002J\u0006\u0010N\u001a\u00020\u0016J\r\u0010O\u001a\u00020HH\u0000\u00a2\u0006\u0002\u0008PJ\u0018\u0010Q\u001a\u00020H2\u0006\u0010L\u001a\u00020\u001d2\u0008\u0010I\u001a\u0004\u0018\u00010JJ\r\u0010R\u001a\u00020HH\u0000\u00a2\u0006\u0002\u0008SJ\u0015\u0010T\u001a\u00020H2\u0006\u0010U\u001a\u00020VH\u0000\u00a2\u0006\u0002\u0008WJ\u0008\u0010X\u001a\u00020HH\u0002J\u0010\u0010Y\u001a\u00020H2\u0006\u0010Z\u001a\u00020[H\u0002J\u0010\u0010\\\u001a\u00020H2\u0006\u0010]\u001a\u00020^H\u0016J\u0006\u0010_\u001a\u00020HJ\u0008\u0010`\u001a\u00020HH\u0002J\u0010\u0010a\u001a\u00020H2\u0006\u0010b\u001a\u00020!H\u0016J\u0008\u0010c\u001a\u00020HH\u0002J\u0008\u0010d\u001a\u00020HH\u0002J\u0010\u0010e\u001a\u00020H2\u0006\u0010b\u001a\u00020!H\u0002J\u0008\u0010f\u001a\u00020gH\u0002J\u0008\u0010h\u001a\u00020\u0016H\u0002J\u001c\u0010i\u001a\u00020H2\u0008\u0008\u0001\u0010j\u001a\u0002092\u0008\u0008\u0001\u0010Z\u001a\u000209H\u0002J\u0010\u0010k\u001a\u00020H2\u0006\u0010l\u001a\u00020mH\u0002J\u0015\u0010n\u001a\u00020H2\u0006\u0010U\u001a\u00020VH\u0000\u00a2\u0006\u0002\u0008oJ\u0010\u0010p\u001a\u00020H2\u0008\u0010b\u001a\u0004\u0018\u00010!J\u0006\u0010q\u001a\u00020HJ\u0010\u0010r\u001a\u00020H2\u0006\u0010s\u001a\u00020\u0016H\u0002J\u0006\u0010t\u001a\u00020HJ\u0018\u0010u\u001a\u00020H2\u0006\u0010v\u001a\u00020\u00162\u0006\u0010w\u001a\u00020\u0016H\u0002J\u0008\u0010x\u001a\u00020HH\u0002J\u0008\u0010y\u001a\u00020HH\u0002J\u0016\u0010z\u001a\u00020H2\u0006\u0010I\u001a\u00020J2\u0006\u0010s\u001a\u00020\u0016J\u0010\u0010{\u001a\u00020H2\u0006\u0010|\u001a\u00020}H\u0002R\u0014\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0018X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001d0\u001cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR(\u0010\"\u001a\u0004\u0018\u00010!2\u0008\u0010 \u001a\u0004\u0018\u00010!8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u000e\u0010\'\u001a\u00020(X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010)\u001a\u0008\u0012\u0004\u0012\u00020*0\u001cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001fR\u001a\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\u001cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u001fR$\u00100\u001a\u00020/2\u0006\u0010 \u001a\u00020/8B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u00081\u00102\"\u0004\u00083\u00104R\u001a\u00105\u001a\u0008\u0012\u0004\u0012\u0002060\u0015X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u00108R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010:\u001a\u0002092\u0006\u0010 \u001a\u0002098B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0\u001cX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u001fR\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010B\u001a\u0002092\u0006\u0010 \u001a\u0002098B@BX\u0082\u000e\u00a2\u0006\u000c\u001a\u0004\u0008C\u0010<\"\u0004\u0008D\u0010>R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;",
        "uploadServiceFactory",
        "Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Factory;",
        "timeProvider",
        "Lcom/onfido/android/sdk/capture/utils/TimeProvider;",
        "tracker",
        "Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;",
        "storage",
        "Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;",
        "onfidoRemoteConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "sdkUploadMetaDataHelper",
        "Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;",
        "mediaCallbacksUseCase",
        "Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;",
        "savedState",
        "Landroidx/lifecycle/SavedStateHandle;",
        "(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Factory;Lcom/onfido/android/sdk/capture/utils/TimeProvider;Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;Landroidx/lifecycle/SavedStateHandle;)V",
        "_captureButtonVisibility",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "captureButtonVisibility",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCaptureButtonVisibility$onfido_capture_sdk_core_release",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "captureResult",
        "Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult;",
        "getCaptureResult$onfido_capture_sdk_core_release",
        "()Lkotlinx/coroutines/flow/MutableSharedFlow;",
        "value",
        "Lcom/onfido/android/sdk/capture/upload/ErrorType;",
        "currentCaptureFlowError",
        "getCurrentCaptureFlowError",
        "()Lcom/onfido/android/sdk/capture/upload/ErrorType;",
        "setCurrentCaptureFlowError",
        "(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V",
        "documentData",
        "Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;",
        "errorDescriptorFlow",
        "Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;",
        "getErrorDescriptorFlow$onfido_capture_sdk_core_release",
        "errorMessageFlow",
        "Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ErrorMessageEvent;",
        "getErrorMessageFlow$onfido_capture_sdk_core_release",
        "",
        "faceSelfieUploadStartTime",
        "getFaceSelfieUploadStartTime",
        "()J",
        "setFaceSelfieUploadStartTime",
        "(J)V",
        "loadingFlow",
        "Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent;",
        "getLoadingFlow$onfido_capture_sdk_core_release",
        "()Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "rejectionCount",
        "getRejectionCount",
        "()I",
        "setRejectionCount",
        "(I)V",
        "showConfirmationFlow",
        "Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ShowConfirmationEvent;",
        "getShowConfirmationFlow$onfido_capture_sdk_core_release",
        "takenPhotoCount",
        "getTakenPhotoCount",
        "setTakenPhotoCount",
        "uploadService",
        "Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;",
        "callMediaCallback",
        "",
        "capturedImage",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
        "finishWithResult",
        "result",
        "hideLoading",
        "isDarkModeEnabled",
        "onCameraStarted",
        "onCameraStarted$onfido_capture_sdk_core_release",
        "onCaptureCompleted",
        "onCaptureRequested",
        "onCaptureRequested$onfido_capture_sdk_core_release",
        "onConfirmationStepTracking",
        "orientation",
        "Lcom/onfido/android/sdk/capture/ui/options/Orientation;",
        "onConfirmationStepTracking$onfido_capture_sdk_core_release",
        "onGeneralUploadError",
        "onInvalidCertificateDetected",
        "message",
        "",
        "onLivePhotoUploaded",
        "photoUpload",
        "Lcom/onfido/api/client/data/LivePhotoUpload;",
        "onPictureCaptured",
        "onTokenExpired",
        "onUploadError",
        "errorType",
        "onUploadFailure",
        "onUploadFailureWithGeoblocking",
        "onUploadValidationError",
        "sdkUploadMetadata",
        "Lcom/onfido/api/client/data/SdkUploadMetaData;",
        "shouldForceRetry",
        "showErrorMessage",
        "title",
        "showLoading",
        "mode",
        "Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;",
        "trackCapture",
        "trackCapture$onfido_capture_sdk_core_release",
        "trackCaptureError",
        "trackCaptureShutterClicked",
        "trackDocumentCaptureFlowCompleted",
        "confirmationOn",
        "trackRetakeImage",
        "trackSelfieCapture",
        "isConfirmation",
        "isPortrait",
        "trackUploadStarted",
        "trackWaitingScreenCompleted",
        "uploadSelfie",
        "uploadSelfieForValidation",
        "jpegData",
        "",
        "Companion",
        "ErrorMessageEvent",
        "Factory",
        "LoadingEvent",
        "ShowConfirmationEvent",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAVED_KEY_CURRENT_CAPTURE_FLOW_ERROR:Ljava/lang/String; = "currentCaptureFlowError"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAVED_KEY_FACE_SELFIE_UPLOAD_START_TIME:Ljava/lang/String; = "faceSelfieUploadStartTime"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAVED_KEY_REJECTION_COUNT:Ljava/lang/String; = "rejectionCount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAVED_KEY_TAKEN_PHOTO_COUNT:Ljava/lang/String; = "takenPhotoCount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final _captureButtonVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final captureButtonVisibility:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final captureResult:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentData:Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorDescriptorFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final errorMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final loadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mediaCallbacksUseCase:Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final savedState:Landroidx/lifecycle/SavedStateHandle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final sdkUploadMetaDataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showConfirmationFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uploadService:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->Companion:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Factory;Lcom/onfido/android/sdk/capture/utils/TimeProvider;Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;Landroidx/lifecycle/SavedStateHandle;)V
    .locals 8
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Factory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/utils/TimeProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/lifecycle/SavedStateHandle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->sdkUploadMetaDataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->mediaCallbacksUseCase:Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;

    move-object/from16 p2, p8

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    new-instance v0, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->FACE:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    sget-object v5, Lcom/onfido/api/client/data/DocSide;->FRONT:Lcom/onfido/api/client/data/DocSide;

    sget-object v7, Lcom/onfido/android/sdk/capture/document/DocumentPages;->FRONT_AND_BACK:Lcom/onfido/android/sdk/capture/document/DocumentPages;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, ""

    invoke-direct/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;-><init>(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/android/sdk/capture/utils/CountryCode;Lcom/onfido/android/sdk/capture/DocumentFormat;Lcom/onfido/api/client/data/DocSide;Ljava/lang/String;Lcom/onfido/android/sdk/capture/document/DocumentPages;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->documentData:Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;

    invoke-interface {p1, v1, p0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService$Factory;->create(Lcom/onfido/android/sdk/capture/ui/CaptureType;Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;)Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->uploadService:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;

    sget-object p1, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent$Hide;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent$Hide;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->loadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object p1, Lcg3/c;->DROP_OLDEST:Lcg3/c;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-static {p2, p3, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->captureResult:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p2, p3, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->errorMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p2, p3, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p4

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->showConfirmationFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p2, p3, p1, p3}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->errorDescriptorFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->_captureButtonVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->captureButtonVisibility:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method private final callMediaCallback(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;)V
    .locals 8

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->mediaCallbacksUseCase:Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/CaptureType;->FACE:Lcom/onfido/android/sdk/capture/ui/CaptureType;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;->getData$onfido_capture_sdk_core_release()[B

    move-result-object v2

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;->callMediaCallbackForPhotoCapture$onfido_capture_sdk_core_release$default(Lcom/onfido/android/sdk/capture/internal/usecase/MediaCallbacksUseCase;Lcom/onfido/android/sdk/capture/ui/CaptureType;[BLcom/onfido/android/sdk/capture/DocumentType;Lcom/onfido/api/client/data/DocSide;Lcom/onfido/android/sdk/capture/utils/CountryCode;ILjava/lang/Object;)V

    return-void
.end method

.method private final finishWithResult(Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult;)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->captureResult:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method private final getCurrentCaptureFlowError()Lcom/onfido/android/sdk/capture/upload/ErrorType;
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "currentCaptureFlowError"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/onfido/android/sdk/capture/upload/ErrorType;->Companion:Lcom/onfido/android/sdk/capture/upload/ErrorType$Companion;

    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/upload/ErrorType$Companion;->of(Ljava/lang/String;)Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getFaceSelfieUploadStartTime()J
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "faceSelfieUploadStartTime"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final getRejectionCount()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "rejectionCount"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getTakenPhotoCount()I
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "takenPhotoCount"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->loadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent$Hide;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent$Hide;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method private final onGeneralUploadError()V
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackCaptureError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackWaitingScreenCompleted()V

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_error_face_capture:I

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->hideLoading()V

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_error_network_title:I

    invoke-direct {p0, v1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->showErrorMessage(II)V

    return-void
.end method

.method private final onInvalidCertificateDetected(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult$Error;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/exception/InvalidCertificateException;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/exception/InvalidCertificateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult$Error;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->finishWithResult(Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult;)V

    return-void
.end method

.method private final onTokenExpired()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult$Error;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/exception/TokenExpiredException;->INSTANCE:Lcom/onfido/android/sdk/capture/ui/camera/exception/TokenExpiredException;

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult$Error;-><init>(Ljava/lang/Exception;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->finishWithResult(Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult;)V

    return-void
.end method

.method private final onUploadFailure()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;

    const-string v1, ""

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackCaptureError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackWaitingScreenCompleted()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->hideLoading()V

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_error_network_title:I

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_error_network_detail:I

    invoke-direct {p0, v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->showErrorMessage(II)V

    return-void
.end method

.method private final onUploadFailureWithGeoblocking()V
    .locals 2

    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Geoblocked;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Geoblocked;

    invoke-virtual {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackCaptureError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackWaitingScreenCompleted()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->hideLoading()V

    sget v0, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_errors_geoblocked_error_message:I

    sget v1, Lcom/onfido/android/sdk/capture/R$string;->onfido_generic_errors_geoblocked_error_instruction:I

    invoke-direct {p0, v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->showErrorMessage(II)V

    return-void
.end method

.method private final onUploadValidationError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackCaptureError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->hideLoading()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->showConfirmationFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ShowConfirmationEvent;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->shouldForceRetry()Z

    move-result v2

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ShowConfirmationEvent;-><init>(Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->errorDescriptorFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/utils/ErrorTypeUtilsKt;->mapErrorType(Lcom/onfido/android/sdk/capture/upload/ErrorType;)Lcom/onfido/android/sdk/capture/errors/ErrorDescriptor;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->setRejectionCount(I)V

    return-void
.end method

.method private final sdkUploadMetadata()Lcom/onfido/api/client/data/SdkUploadMetaData;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->sdkUploadMetaDataHelper:Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/metadata/SdkUploadMetadataHelper;->create()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object v0

    return-object v0
.end method

.method private final setCurrentCaptureFlowError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/ErrorType;->getKey$onfido_capture_sdk_core_release()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v1, "currentCaptureFlowError"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final setFaceSelfieUploadStartTime(J)V
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "faceSelfieUploadStartTime"

    invoke-virtual {v0, p2, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final setRejectionCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "rejectionCount"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final setTakenPhotoCount(I)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->savedState:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "takenPhotoCount"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final shouldForceRetry()Z
    .locals 2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v1}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getDocumentCapture()Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;

    move-result-object v1

    invoke-virtual {v1}, Lcom/onfido/api/client/data/SdkConfiguration$DocumentCapture;->getMaxTotalRetries()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final showErrorMessage(II)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->errorMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ErrorMessageEvent;

    invoke-direct {v1, p1, p2}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$ErrorMessageEvent;-><init>(II)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method private final showLoading(Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;)V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->loadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent$Show;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel$LoadingEvent$Show;-><init>(Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->i(Ljava/lang/Object;)Z

    return-void
.end method

.method private final trackDocumentCaptureFlowCompleted(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->documentData:Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;

    invoke-virtual {p1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackCaptureFlowCompleted(Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;)V

    :cond_0
    return-void
.end method

.method private final trackSelfieCapture(ZZ)V
    .locals 6

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getCurrentCaptureFlowError()Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object v3

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v4

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v5

    move v1, p1

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackCapture(ZZLcom/onfido/android/sdk/capture/upload/ErrorType;II)V

    return-void
.end method

.method private final trackUploadStarted()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->documentData:Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackUploadStarted(Lcom/onfido/android/sdk/capture/flow/CaptureStepDataBundle;I)V

    return-void
.end method

.method private final trackWaitingScreenCompleted()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    new-instance v1, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Uploading;

    const-string v2, "UPLOADING_FACE"

    invoke-direct {v1, v2}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Uploading;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;->toTaskType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackWaitingScreenCompletion(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final uploadSelfieForValidation([B)V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getSelfieCapture()Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$SelfieCapture;->isPayloadSigningEnabled()Z

    move-result v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->uploadService:Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->sdkUploadMetadata()Lcom/onfido/api/client/data/SdkUploadMetaData;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v1, v3, p1, v2, v0}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadService;->uploadSelfie$onfido_capture_sdk_core_release(Z[BLcom/onfido/api/client/data/SdkUploadMetaData;Z)V

    return-void
.end method


# virtual methods
.method public final getCaptureButtonVisibility$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->captureButtonVisibility:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getCaptureResult$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->captureResult:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final getErrorDescriptorFlow$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->errorDescriptorFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final getErrorMessageFlow$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->errorMessageFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final getLoadingFlow$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->loadingFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getShowConfirmationFlow$onfido_capture_sdk_core_release()Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableSharedFlow;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->showConfirmationFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final isDarkModeEnabled()Z
    .locals 8

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->storage:Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;

    sget-object v1, Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;->IS_IN_DARK_MODE:Lcom/onfido/android/sdk/capture/common/preferences/StorageKey;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->getPrefs$onfido_capture_sdk_core_release()Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    sget-object v3, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Ljava/lang/Boolean;

    invoke-virtual {v3, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v6, Ljava/lang/String;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "null cannot be cast to non-null type kotlin.Boolean"

    if-eqz v6, :cond_1

    const-string v0, ""

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2

    :cond_2
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2, v1, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    sget-object v6, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_4
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const-wide/16 v5, -0x1

    invoke-interface {v2, v1, v5, v6}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-class v6, Ljava/util/Locale;

    invoke-virtual {v3, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v0, v2, v1}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->access$getLocale(Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;Landroid/content/SharedPreferences;Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v7}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource;->access$getCompanion$p()Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource$Companion;

    move-result-object v0

    invoke-static {v0}, Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource$Companion;->access$getUNSUPPORTED_TYPE_EXCEPTION(Lcom/onfido/android/sdk/capture/common/preferences/SharedPreferencesDataSource$Companion;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_9
    return v4
.end method

.method public final onCameraStarted$onfido_capture_sdk_core_release()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->_captureButtonVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCaptureCompleted(Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;)V
    .locals 0
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of p1, p1, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult$Completed;

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->callMediaCallback(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;)V

    :cond_0
    return-void
.end method

.method public final onCaptureRequested$onfido_capture_sdk_core_release()V
    .locals 2

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->_captureButtonVisibility:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onConfirmationStepTracking$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/options/Orientation;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/options/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/options/Orientation;->isPortrait$onfido_capture_sdk_core_release()Z

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackSelfieCapture(ZZ)V

    return-void
.end method

.method public onDocumentVideoUploaded(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener$DefaultImpls;->onDocumentVideoUploaded(Lcom/onfido/android/sdk/capture/ui/camera/CaptureUploadServiceListener;Ljava/lang/String;)V

    return-void
.end method

.method public onLivePhotoUploaded(Lcom/onfido/api/client/data/LivePhotoUpload;)V
    .locals 10
    .param p1    # Lcom/onfido/api/client/data/LivePhotoUpload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackWaitingScreenCompleted()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->hideLoading()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/utils/TimeProvider;->getCurrentTimestamp()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getFaceSelfieUploadStartTime()J

    move-result-wide v2

    sub-long v5, v0, v2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->setCurrentCaptureFlowError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getCurrentCaptureFlowError()Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object v7

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v8

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackSelfieConfirmationUploadStatus(JLcom/onfido/android/sdk/capture/upload/ErrorType;II)V

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getCurrentCaptureFlowError()Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object v7

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v8

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v9

    invoke-virtual/range {v4 .. v9}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackSelfieUploadCompleted(JLcom/onfido/android/sdk/capture/upload/ErrorType;II)V

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult$Completed;

    invoke-virtual {p1}, Lcom/onfido/api/client/data/LivePhotoUpload;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifactKt;->toUploadedArtifact(Lcom/onfido/api/client/data/LivePhotoUpload;)Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult$Completed;-><init>(Ljava/lang/String;Lcom/onfido/android/sdk/capture/internal/model/UploadedArtifact;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->finishWithResult(Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureScreen$SelfieCaptureResult;)V

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const-string v0, "it\'s finally done"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SelfieUploading"

    invoke-virtual {p1, v1, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onPictureCaptured()V
    .locals 1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->setTakenPhotoCount(I)V

    return-void
.end method

.method public onUploadError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V
    .locals 2
    .param p1    # Lcom/onfido/android/sdk/capture/upload/ErrorType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    instance-of v0, p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$Document;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Cutoff;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Cutoff;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Glare;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Glare;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Blur;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Blur;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$NoFace;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$NoFace;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$MultipleFaces;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$MultipleFaces;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_5

    :cond_5
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Barcode;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Barcode;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_6

    move v0, v1

    goto :goto_6

    :cond_6
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$PhotoOfScreen;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$PhotoOfScreen;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_7

    :cond_7
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Screenshot;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Screenshot;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_8

    move v0, v1

    goto :goto_8

    :cond_8
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Photocopy;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Photocopy;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    sget-object v0, Lcom/onfido/android/sdk/capture/upload/ErrorType$Scan;->INSTANCE:Lcom/onfido/android/sdk/capture/upload/ErrorType$Scan;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_a

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onUploadValidationError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    return-void

    :cond_a
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$Network;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onUploadFailure()V

    return-void

    :cond_b
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/upload/ErrorType$InvalidCertificate;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onInvalidCertificateDetected(Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$TokenExpired;

    if-eqz v0, :cond_d

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onTokenExpired()V

    return-void

    :cond_d
    instance-of v0, p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$Geoblocked;

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onUploadFailureWithGeoblocking()V

    return-void

    :cond_e
    instance-of p1, p1, Lcom/onfido/android/sdk/capture/upload/ErrorType$Generic;

    if-eqz p1, :cond_f

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->onGeneralUploadError()V

    :cond_f
    return-void
.end method

.method public final trackCapture$onfido_capture_sdk_core_release(Lcom/onfido/android/sdk/capture/ui/options/Orientation;)V
    .locals 1
    .param p1    # Lcom/onfido/android/sdk/capture/ui/options/Orientation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/options/Orientation;->isPortrait$onfido_capture_sdk_core_release()Z

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackSelfieCapture(ZZ)V

    return-void
.end method

.method public final trackCaptureError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->setCurrentCaptureFlowError(Lcom/onfido/android/sdk/capture/upload/ErrorType;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->timeProvider:Lcom/onfido/android/sdk/capture/utils/TimeProvider;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/utils/TimeProvider;->getCurrentTimestamp()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getFaceSelfieUploadStartTime()J

    move-result-wide v2

    sub-long v5, v0, v2

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v8

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v9

    move-object v7, p1

    invoke-virtual/range {v4 .. v9}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackSelfieConfirmationUploadStatus(JLcom/onfido/android/sdk/capture/upload/ErrorType;II)V

    return-void
.end method

.method public final trackCaptureShutterClicked()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getCurrentCaptureFlowError()Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object v1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackCaptureButtonClicked(Lcom/onfido/android/sdk/capture/upload/ErrorType;II)V

    return-void
.end method

.method public final trackRetakeImage()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getCurrentCaptureFlowError()Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object v1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackConfirmationRetakeButtonClicked(Lcom/onfido/android/sdk/capture/upload/ErrorType;II)V

    return-void
.end method

.method public final uploadSelfie(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;Z)V
    .locals 4
    .param p1    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->tracker:Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getCurrentCaptureFlowError()Lcom/onfido/android/sdk/capture/upload/ErrorType;

    move-result-object v1

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getTakenPhotoCount()I

    move-result v2

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->getRejectionCount()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureTracker;->trackConfirmationUploadButtonClicked(Lcom/onfido/android/sdk/capture/upload/ErrorType;II)V

    new-instance v0, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Uploading;

    const-string v1, "UPLOADING_FACE"

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode$Uploading;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->showLoading(Lcom/onfido/android/sdk/capture/utils/LoadingFragment$Companion$DialogMode;)V

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;->getData$onfido_capture_sdk_core_release()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->uploadSelfieForValidation([B)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackUploadStarted()V

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/ui/camera/selfie/SelfieCaptureViewModel;->trackDocumentCaptureFlowCompleted(Z)V

    return-void
.end method
