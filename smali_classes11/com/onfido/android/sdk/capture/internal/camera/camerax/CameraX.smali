.class public final Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;,
        Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ba\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0000\u0018\u0000 \u009b\u00012\u00020\u0001:\u0004\u009b\u0001\u009c\u0001B\u00af\u0001\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0008\u0008\u0001\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0008\u0001\u0010\u0014\u001a\u00020\u0013\u0012\u0008\u0008\u0001\u0010\u0016\u001a\u00020\u0015\u0012\n\u0008\u0001\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u0012\n\u0008\u0001\u0010\u001a\u001a\u0004\u0018\u00010\u0019\u0012\n\u0008\u0001\u0010\u001c\u001a\u0004\u0018\u00010\u001b\u0012\u0010\u0008\u0001\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0\u001d\u0012\u0010\u0008\u0001\u0010!\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0 \u00a2\u0006\u0004\u0008\"\u0010#J:\u0010-\u001a\u00020+2\u0006\u0010%\u001a\u00020$2!\u0010,\u001a\u001d\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020+0&H\u0016\u00a2\u0006\u0004\u0008-\u0010.J4\u00101\u001a\u0004\u0018\u0001002!\u0010,\u001a\u001d\u0012\u0013\u0012\u00110/\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020+0&H\u0017\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020+H\u0016\u00a2\u0006\u0004\u00083\u00104J:\u00109\u001a\u00020+2\u0006\u00106\u001a\u0002052!\u0010,\u001a\u001d\u0012\u0013\u0012\u001107\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(8\u0012\u0004\u0012\u00020+0&H\u0017\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010<\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0;H\u0016\u00a2\u0006\u0004\u0008<\u0010=J\u0017\u0010@\u001a\u00020+2\u0006\u0010?\u001a\u00020>H\u0016\u00a2\u0006\u0004\u0008@\u0010AJR\u0010I\u001a\u00020+2\u0006\u0010C\u001a\u00020B2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0D2!\u0010,\u001a\u001d\u0012\u0013\u0012\u00110\'\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020+0&2\u0008\u0008\u0002\u0010H\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008I\u0010JJR\u0010K\u001a\u00020+2\u0006\u0010C\u001a\u00020B2\u000c\u0010F\u001a\u0008\u0012\u0004\u0012\u00020E0D2!\u0010,\u001a\u001d\u0012\u0013\u0012\u00110/\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(*\u0012\u0004\u0012\u00020+0&2\u0008\u0008\u0002\u0010H\u001a\u00020GH\u0002\u00a2\u0006\u0004\u0008K\u0010JJ2\u0010L\u001a\u00020+2!\u0010,\u001a\u001d\u0012\u0013\u0012\u001107\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(8\u0012\u0004\u0012\u00020+0&H\u0002\u00a2\u0006\u0004\u0008L\u0010MJ\u001c\u0010Q\u001a\u0004\u0018\u00010P2\u0008\u0008\u0002\u0010O\u001a\u00020NH\u0082@\u00a2\u0006\u0004\u0008Q\u0010RJ>\u0010T\u001a\u00020+2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010P2!\u0010,\u001a\u001d\u0012\u0013\u0012\u001107\u00a2\u0006\u000c\u0008(\u0012\u0008\u0008)\u0012\u0004\u0008\u0008(8\u0012\u0004\u0012\u00020+0&H\u0002\u00a2\u0006\u0004\u0008T\u0010UJ\u001d\u0010Y\u001a\u00020G2\u000c\u0010X\u001a\u0008\u0012\u0004\u0012\u00020W0VH\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u001d\u0010\\\u001a\u00020+2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020+0[H\u0002\u00a2\u0006\u0004\u0008\\\u0010]J\u000f\u0010^\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008^\u00104J\u001b\u0010`\u001a\u00020+2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010NH\u0002\u00a2\u0006\u0004\u0008`\u0010aJ\u000f\u0010b\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008b\u00104J\u000f\u0010c\u001a\u00020+H\u0002\u00a2\u0006\u0004\u0008c\u00104R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010dR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010eR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010fR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010gR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010hR\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010iR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010jR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010kR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010lR\u0014\u0010\u0016\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010mR\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010nR\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010oR\u0016\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010pR\u001c\u0010\u001f\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010qR\u001c\u0010!\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001e0 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010rR\u0014\u0010t\u001a\u00020s8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008t\u0010uR\u0014\u0010w\u001a\u00020v8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008w\u0010xR\u0016\u0010y\u001a\u00020\r8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0016\u00106\u001a\u0002058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u0010{R\u0016\u0010}\u001a\u00020|8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008}\u0010~R\u0019\u0010\u0080\u0001\u001a\u00020\u007f8\u0002@\u0002X\u0082.\u00a2\u0006\u0008\n\u0006\u0008\u0080\u0001\u0010\u0081\u0001R3\u0010\u0083\u0001\u001a\u0005\u0018\u00010\u0082\u00018\u0000@\u0000X\u0081\u000e\u00a2\u0006\u001f\n\u0006\u0008\u0083\u0001\u0010\u0084\u0001\u0012\u0005\u0008\u0089\u0001\u00104\u001a\u0006\u0008\u0085\u0001\u0010\u0086\u0001\"\u0006\u0008\u0087\u0001\u0010\u0088\u0001R#\u0010\u008c\u0001\u001a\u000c\u0012\u0005\u0012\u00030\u008b\u0001\u0018\u00010\u008a\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008c\u0001\u0010\u008d\u0001R\u001c\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008e\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u008f\u0001\u0010\u0090\u0001R\u001b\u0010\u0091\u0001\u001a\u0004\u0018\u00010>8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0008\n\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0018\u0010\u0096\u0001\u001a\u00030\u0093\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001R\u0018\u0010\u009a\u0001\u001a\u00030\u0097\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0098\u0001\u0010\u0099\u0001\u00a8\u0006\u009d\u0001"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera;",
        "Landroid/content/Context;",
        "applicationContext",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;",
        "cameraXTakeVideoUseCase",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;",
        "cameraXTakePictureUseCase",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;",
        "cameraXImageAnalysisUseCase",
        "Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;",
        "dispatchersProvider",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Landroidx/camera/lifecycle/ProcessCameraProvider;",
        "cameraProviderFuture",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "remoteConfig",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Landroidx/camera/view/PreviewView;",
        "previewView",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;",
        "previewConfig",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;",
        "imageCaptureConfig",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
        "videoCaptureConfig",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;",
        "imageAnalysisConfig",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;",
        "",
        "imageAnalyzer",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;",
        "frameSampler",
        "<init>",
        "(Landroid/content/Context;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;)V",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;",
        "photoCaptureConfig",
        "Lkotlin/Function1;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent;",
        "Lkotlin/ParameterName;",
        "name",
        "event",
        "",
        "callback",
        "takePicture",
        "(Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;",
        "takeVideo",
        "(Lkotlin/jvm/functions/Function1;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;",
        "stop",
        "()V",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;",
        "cameraFacing",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus;",
        "cameraStatus",
        "start",
        "(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V",
        "Lio/reactivex/rxjava3/core/Observable;",
        "observeFrame",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "Landroid/graphics/RectF;",
        "rectF",
        "centerPreviewAccordingTo",
        "(Landroid/graphics/RectF;)V",
        "",
        "e",
        "Landroidx/lifecycle/Observer;",
        "Landroidx/camera/core/CameraState;",
        "observer",
        "",
        "shouldInterrupt",
        "handleFailedImageCapture",
        "(Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V",
        "handleFailedVideoRecording",
        "setupCameraUseCasesWithViewPort",
        "(Lkotlin/jvm/functions/Function1;)V",
        "",
        "currentRetry",
        "Landroidx/camera/core/ViewPort;",
        "getViewPortWithRetry",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "viewPort",
        "setupCameraUseCases",
        "(Landroidx/camera/core/ViewPort;Lkotlin/jvm/functions/Function1;)V",
        "",
        "Landroidx/camera/core/UseCase;",
        "useCases",
        "isUseCasesCombinationSupported",
        "(Ljava/util/List;)Z",
        "Lkotlin/Function0;",
        "setupPreview",
        "(Lkotlin/jvm/functions/Function0;)V",
        "setupImageCapture",
        "aspectRatio",
        "setupVideoCapture",
        "(Ljava/lang/Integer;)V",
        "setupImageAnalysis",
        "adjustPreviewViewCenter",
        "Landroid/content/Context;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;",
        "Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;",
        "Lcom/google/common/util/concurrent/ListenableFuture;",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Landroidx/camera/view/PreviewView;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;",
        "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;",
        "Ljava/util/concurrent/Executor;",
        "mainExecutor",
        "Ljava/util/concurrent/Executor;",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "cameraProvider",
        "Landroidx/camera/lifecycle/ProcessCameraProvider;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;",
        "Landroidx/camera/core/Camera;",
        "camera",
        "Landroidx/camera/core/Camera;",
        "Landroidx/camera/core/Preview;",
        "preview",
        "Landroidx/camera/core/Preview;",
        "Landroidx/camera/core/ImageCapture;",
        "imageCapture",
        "Landroidx/camera/core/ImageCapture;",
        "getImageCapture$onfido_capture_sdk_core_release",
        "()Landroidx/camera/core/ImageCapture;",
        "setImageCapture$onfido_capture_sdk_core_release",
        "(Landroidx/camera/core/ImageCapture;)V",
        "getImageCapture$onfido_capture_sdk_core_release$annotations",
        "Landroidx/camera/video/VideoCapture;",
        "Lh0/n0;",
        "videoCapture",
        "Landroidx/camera/video/VideoCapture;",
        "Landroidx/camera/core/ImageAnalysis;",
        "imageAnalysis",
        "Landroidx/camera/core/ImageAnalysis;",
        "previewViewCenter",
        "Landroid/graphics/RectF;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;",
        "getCameraControl",
        "()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;",
        "cameraControl",
        "Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "getCameraXConfiguration",
        "()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;",
        "cameraXConfiguration",
        "Companion",
        "Factory",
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
.field private static final Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_VIDEO_QUALITY:Landroidx/camera/video/Quality;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MESSAGE_FOR_CAMERA_PICTURE:Ljava/lang/String; = "Unable to setup CameraX for taking picture"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MESSAGE_FOR_CAMERA_RECORDING:Ljava/lang/String; = "Unable to setup CameraX for recording"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_MESSAGE_FOR_CAMERA_START:Ljava/lang/String; = "Starting CameraX failed"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final ERROR_VIEW_PORT_NOT_READY:Ljava/lang/String; = "ViewPort is not ready"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MAX_RETRY_COUNT_FOR_VIEWPORT:I = 0x1e
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final RETRY_PERIOD_VIEW_PORT_IN_MS:J = 0x64L
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private camera:Landroidx/camera/core/Camera;

.field private cameraFacing:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

.field private cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

.field private final cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/camera/lifecycle/ProcessCameraProvider;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraXImageAnalysisUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraXTakePictureUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraXTakeVideoUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dispatchersProvider:Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frameSampler:Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageAnalysis:Landroidx/camera/core/ImageAnalysis;

.field private final imageAnalysisConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;

.field private final imageAnalyzer:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageCapture:Landroidx/camera/core/ImageCapture;

.field private final imageCaptureConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

.field private final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainExecutor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preview:Landroidx/camera/core/Preview;

.field private final previewConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final previewView:Landroidx/camera/view/PreviewView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previewViewCenter:Landroid/graphics/RectF;

.field private final remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private videoCapture:Landroidx/camera/video/VideoCapture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/camera/video/VideoCapture;"
        }
    .end annotation
.end field

.field private final videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;

    sget-object v0, Landroidx/camera/video/Quality;->a:Lh0/l;

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->DEFAULT_VIDEO_QUALITY:Landroidx/camera/video/Quality;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;Lcom/google/common/util/concurrent/ListenableFuture;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lcom/onfido/android/sdk/capture/common/di/qualifier/ApplicationContext;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/google/common/util/concurrent/ListenableFuture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Landroidx/camera/view/PreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;",
            "Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroidx/camera/lifecycle/ProcessCameraProvider;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/camera/view/PreviewView;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;",
            "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraXTakeVideoUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraXTakePictureUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraXImageAnalysisUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->dispatchersProvider:Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p7, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    iput-object p8, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p9, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    iput-object p10, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    iput-object p11, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCaptureConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    iput-object p12, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    iput-object p13, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalysisConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;

    iput-object p14, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalyzer:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;

    iput-object p15, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->frameSampler:Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;

    invoke-static {p1}, Ln2/a;->getMainExecutor(Landroid/content/Context;)Ljava/util/concurrent/Executor;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->mainExecutor:Ljava/util/concurrent/Executor;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->start$lambda$0(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$adjustPreviewViewCenter(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->adjustPreviewViewCenter()V

    return-void
.end method

.method public static final synthetic access$getCamera$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Landroidx/camera/core/Camera;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    return-object p0
.end method

.method public static final synthetic access$getCameraXConfiguration(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDEFAULT_VIDEO_QUALITY$cp()Landroidx/camera/video/Quality;
    .locals 1

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->DEFAULT_VIDEO_QUALITY:Landroidx/camera/video/Quality;

    return-object v0
.end method

.method public static final synthetic access$getDispatchersProvider$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->dispatchersProvider:Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;

    return-object p0
.end method

.method public static final synthetic access$getFrameSampler$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->frameSampler:Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;

    return-object p0
.end method

.method public static final synthetic access$getPreviewConfig$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    return-object p0
.end method

.method public static final synthetic access$getPreviewView$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Landroidx/camera/view/PreviewView;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    return-object p0
.end method

.method public static final synthetic access$getRemoteConfig$p(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    return-object p0
.end method

.method public static final synthetic access$getViewPortWithRetry(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getViewPortWithRetry(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$handleFailedImageCapture(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->handleFailedImageCapture(Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic access$handleFailedVideoRecording(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->handleFailedVideoRecording(Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final synthetic access$setupCameraUseCases(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Landroidx/camera/core/ViewPort;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupCameraUseCases(Landroidx/camera/core/ViewPort;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final adjustPreviewViewCenter()V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewViewCenter:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setX(F)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v4}, Landroid/view/View;->getX()F

    move-result v4

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-float/2addr v4, v2

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    add-float/2addr v2, v3

    sub-float/2addr v1, v4

    sub-float/2addr v0, v2

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    return-void
.end method

.method private final getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getImageCapture$onfido_capture_sdk_core_release$annotations()V
    .locals 0

    return-void
.end method

.method private final getViewPortWithRetry(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/camera/core/ViewPort;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->dispatchersProvider:Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/util/DispatchersProvider;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$getViewPortWithRetry$2;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public static synthetic getViewPortWithRetry$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getViewPortWithRetry(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final handleFailedImageCapture(Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Landroidx/lifecycle/Observer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to setup CameraX for taking picture"

    invoke-virtual {v0, p1, v2, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {p4}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object p4

    invoke-interface {p4}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent$Error;

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic handleFailedImageCapture$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->handleFailedImageCapture(Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method private final handleFailedVideoRecording(Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Landroidx/lifecycle/Observer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Unable to setup CameraX for recording"

    invoke-virtual {v0, p1, v2, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    if-nez p4, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-interface {p4}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object p4

    invoke-interface {p4}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object p4

    invoke-virtual {p4, p2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    new-instance p2, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Error;

    invoke-direct {p2, p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Error;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static synthetic handleFailedVideoRecording$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->handleFailedVideoRecording(Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method private final isUseCasesCombinationSupported(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroidx/camera/core/UseCase;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "CameraX: Camera is not initialized, cannot check use cases combination support"

    invoke-virtual {p1, v2, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    new-array v1, v1, [Landroidx/camera/core/UseCase;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/camera/core/UseCase;

    array-length v1, p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroidx/camera/core/UseCase;

    invoke-interface {v0, p1}, Landroidx/camera/core/Camera;->isUseCasesCombinationSupported([Landroidx/camera/core/UseCase;)Z

    move-result p1

    return p1
.end method

.method private final setupCameraUseCases(Landroidx/camera/core/ViewPort;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/camera/core/ViewPort;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "Starting CameraX failed"

    :try_start_0
    sget-object v2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraFacing:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    move-object v3, v4

    :cond_0
    invoke-virtual {v2, v3}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;->toCameraSelector(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;)Landroidx/camera/core/CameraSelector;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/UseCaseGroup$Builder;

    invoke-direct {v3}, Landroidx/camera/core/UseCaseGroup$Builder;-><init>()V

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->preview:Landroidx/camera/core/Preview;

    if-nez v5, :cond_1

    move-object v5, v4

    :cond_1
    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCapture:Landroidx/camera/core/ImageCapture;

    iget-object v7, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCapture:Landroidx/camera/video/VideoCapture;

    iget-object v8, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    const/4 v9, 0x4

    new-array v9, v9, [Landroidx/camera/core/UseCase;

    aput-object v5, v9, v0

    const/4 v5, 0x1

    aput-object v6, v9, v5

    const/4 v5, 0x2

    aput-object v7, v9, v5

    const/4 v5, 0x3

    aput-object v8, v9, v5

    invoke-static {v9}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->isUseCasesCombinationSupported(Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_2

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/UseCase;

    invoke-virtual {v3, v6}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_4

    :catch_1
    move-exception p1

    goto :goto_5

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroidx/camera/core/UseCase;

    iget-object v9, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCapture:Landroidx/camera/video/VideoCapture;

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/camera/core/UseCase;

    invoke-virtual {v3, v6}, Landroidx/camera/core/UseCaseGroup$Builder;->addUseCase(Landroidx/camera/core/UseCase;)Landroidx/camera/core/UseCaseGroup$Builder;

    goto :goto_2

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {v3, p1}, Landroidx/camera/core/UseCaseGroup$Builder;->setViewPort(Landroidx/camera/core/ViewPort;)Landroidx/camera/core/UseCaseGroup$Builder;

    :cond_6
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez p1, :cond_7

    move-object p1, v4

    :cond_7
    invoke-virtual {p1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->h()V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez p1, :cond_8

    goto :goto_3

    :cond_8
    move-object v4, p1

    :goto_3
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v3}, Landroidx/camera/core/UseCaseGroup$Builder;->build()Landroidx/camera/core/UseCaseGroup;

    move-result-object v3

    invoke-virtual {v4, v2, v3, p1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->c(Landroidx/camera/core/CameraSelector;Landroidx/camera/core/UseCaseGroup;Landroidx/lifecycle/LifecycleOwner;)Lg0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$NotAvailable;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$NotAvailable;

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :goto_5
    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$Failed;

    invoke-direct {v0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    return-void
.end method

.method public static synthetic setupCameraUseCases$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Landroidx/camera/core/ViewPort;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupCameraUseCases(Landroidx/camera/core/ViewPort;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final setupCameraUseCasesWithViewPort(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$setupCameraUseCasesWithViewPort$viewPortSetup$1;

    invoke-direct {v0, p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$setupCameraUseCasesWithViewPort$viewPortSetup$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->getShouldRetryViewPortFailure()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$setupCameraUseCasesWithViewPort$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$setupCameraUseCasesWithViewPort$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->getViewPort()Landroidx/camera/core/ViewPort;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final setupImageAnalysis()V
    .locals 9

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isCameraxStreamSharingEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalysisConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;

    if-eqz v4, :cond_1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraXImageAnalysisUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraFacing:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalyzer:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;->invoke$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;Landroidx/camera/view/PreviewView;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalysisConfig;Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;Landroidx/camera/core/ImageAnalysis;ILjava/lang/Object;)Landroidx/camera/core/ImageAnalysis;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    :cond_1
    return-void
.end method

.method private final setupImageCapture()V
    .locals 3

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCaptureConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    if-eqz v0, :cond_2

    new-instance v0, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCaptureConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;->getTargetResolution()Landroid/util/Size;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    new-instance v1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v1}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->getShouldUseResolutionStrategy()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroidx/camera/core/ImageCapture$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageCapture$Builder;

    :cond_0
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->getShouldUseResolutionStrategy()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCaptureConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;->getTargetResolution()Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/camera/core/ImageCapture$Builder;->setTargetResolution(Landroid/util/Size;)Landroidx/camera/core/ImageCapture$Builder;

    :cond_1
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCaptureConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;->getCaptureMode()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/camera/core/ImageCapture$Builder;->setCaptureMode(I)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCaptureConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageCaptureConfig;->getFlashMode()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/ImageCapture$Builder;->setFlashMode(I)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCapture:Landroidx/camera/core/ImageCapture;

    :cond_2
    return-void
.end method

.method private final setupPreview(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v0}, Landroidx/camera/core/Preview$Builder;-><init>()V

    invoke-virtual {v0}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {v1}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->preview:Landroidx/camera/core/Preview;

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$setupPreview$observer$1;

    invoke-direct {v0, p1, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$setupPreview$observer$1;-><init>(Lkotlin/jvm/functions/Function0;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroidx/camera/view/PreviewView;->getPreviewStreamState()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private final setupVideoCapture(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXExtKt;->getQUALITY_MAPPER()Ljava/util/Map;

    move-result-object v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->getQualityProfile()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->DEFAULT_VIDEO_QUALITY:Landroidx/camera/video/Quality;

    :cond_0
    check-cast v2, Landroidx/camera/video/Quality;

    sget-object v3, Lh0/e;->c:Lh0/e;

    new-instance v3, Lh0/e;

    invoke-direct {v3, v2, v1}, Lh0/e;-><init>(Landroidx/camera/video/Quality;I)V

    invoke-static {v2, v3}, Lh0/x;->a(Landroidx/camera/video/Quality;Lh0/e;)Lh0/x;

    move-result-object v2

    new-instance v3, Landroidx/camera/video/Recorder$Builder;

    invoke-direct {v3}, Landroidx/camera/video/Recorder$Builder;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->getAspectRatio()I

    move-result v4

    :goto_0
    invoke-virtual {v3, v4}, Landroidx/camera/video/Recorder$Builder;->b(I)V

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;->getBitrate()I

    move-result v4

    invoke-virtual {v3, v4}, Landroidx/camera/video/Recorder$Builder;->d(I)V

    invoke-virtual {v3, v2}, Landroidx/camera/video/Recorder$Builder;->c(Lh0/x;)V

    invoke-virtual {v3}, Landroidx/camera/video/Recorder$Builder;->a()Lh0/n0;

    move-result-object v2

    sget-object v3, Landroidx/camera/video/VideoCapture;->o:Lh0/y0;

    new-instance v3, Lh0/w0;

    invoke-direct {v3, v2}, Lh0/w0;-><init>(Lh0/e1;)V

    new-instance v2, Landroidx/camera/video/VideoCapture;

    new-instance v4, Li0/a;

    iget-object v3, v3, Lh0/w0;->a:Landroidx/camera/core/impl/MutableOptionsBundle;

    invoke-static {v3}, Landroidx/camera/core/impl/OptionsBundle;->from(Landroidx/camera/core/impl/Config;)Landroidx/camera/core/impl/OptionsBundle;

    move-result-object v3

    invoke-direct {v4, v3}, Li0/a;-><init>(Landroidx/camera/core/impl/OptionsBundle;)V

    invoke-direct {v2, v4}, Landroidx/camera/video/VideoCapture;-><init>(Li0/a;)V

    iput-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCapture:Landroidx/camera/video/VideoCapture;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->isVideoAspectRatioFallbackEnabled()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCapture:Landroidx/camera/core/ImageCapture;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCapture:Landroidx/camera/video/VideoCapture;

    const/4 v4, 0x2

    new-array v4, v4, [Landroidx/camera/core/UseCase;

    aput-object v2, v4, v0

    aput-object v3, v4, v1

    invoke-static {v4}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->isUseCasesCombinationSupported(Ljava/util/List;)Z

    move-result v2

    if-nez v2, :cond_2

    if-nez p1, :cond_2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupVideoCapture(Ljava/lang/Integer;)V

    sget-object p1, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraX: Aspect ratio is not supported, using default 16:9"

    invoke-virtual {p1, v1, v0}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic setupVideoCapture$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupVideoCapture(Ljava/lang/Integer;)V

    return-void
.end method

.method private static final start$lambda$0(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/lifecycle/ProcessCameraProvider;

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;->toCameraSelector(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;)Landroidx/camera/core/CameraSelector;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 v3, 0x0

    new-array v3, v3, [Landroidx/camera/core/UseCase;

    invoke-virtual {v0, v2, p1, v3}, Landroidx/camera/lifecycle/ProcessCameraProvider;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Lg0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$start$1$1;

    invoke-direct {p1, p2, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$start$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)V

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupPreview(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupImageCapture()V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupImageAnalysis()V

    const/4 p1, 0x1

    invoke-static {p0, v1, p1, v1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupVideoCapture$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Integer;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->getViewPortEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupCameraUseCasesWithViewPort(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    invoke-static {p0, v1, p2, p1, v1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->setupCameraUseCases$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Landroidx/camera/core/ViewPort;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public centerPreviewAccordingTo(Landroid/graphics/RectF;)V
    .locals 0
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewViewCenter:Landroid/graphics/RectF;

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->adjustPreviewViewCenter()V

    :cond_0
    return-void
.end method

.method public getCameraControl()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$cameraControl$1;

    invoke-direct {v0, p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$cameraControl$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;)V

    return-object v0
.end method

.method public final getImageCapture$onfido_capture_sdk_core_release()Landroidx/camera/core/ImageCapture;
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCapture:Landroidx/camera/core/ImageCapture;

    return-object v0
.end method

.method public observeFrame()Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->remoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isCameraxStreamSharingEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalyzer:Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/ImageAnalyzer;->observeFrame()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->frameSampler:Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;->observeFrame()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final setImageCapture$onfido_capture_sdk_core_release(Landroidx/camera/core/ImageCapture;)V
    .locals 0

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCapture:Landroidx/camera/core/ImageCapture;

    return-void
.end method

.method public start(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .param p1    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeOptInUsageError"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Starting CameraX failed"

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewConfig:Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/PreviewConfig;->getScaleType()Landroidx/camera/view/PreviewView$ScaleType;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/camera/view/PreviewView;->setScaleType(Landroidx/camera/view/PreviewView$ScaleType;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraFacing:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    :try_start_0
    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProviderFuture:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v3, Lcom/google/firebase/messaging/e;

    const/4 v4, 0x3

    invoke-direct {v3, p0, p1, p2, v4}, Lcom/google/firebase/messaging/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->mainExecutor:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v3, p1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_2

    :goto_0
    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$Failed;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    sget-object v1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$NotFound;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$NotFound;

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_2
    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$Failed;

    invoke-direct {v1, p1}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus$Failed;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v1}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public stop()V
    .locals 5

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->h()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber;->Forest:Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "Unable to stop CameraX because of failing to unbind"

    invoke-virtual {v2, v0, v4, v3}, Lcom/onfido/android/sdk/capture/internal/util/logging/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->frameSampler:Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;

    invoke-interface {v0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;->close()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraXImageAnalysisUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    invoke-virtual {v0, v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXImageAnalysisUseCase;->close(Landroidx/camera/core/ImageAnalysis;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public takePicture(Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .param p1    # Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCapture:Landroidx/camera/core/ImageCapture;

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    new-instance v4, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takePicture$cameraStateObserver$1;

    invoke-direct {v4, p0, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takePicture$cameraStateObserver$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->f(Landroidx/camera/core/UseCase;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCapture:Landroidx/camera/video/VideoCapture;

    new-array v6, v0, [Landroidx/camera/core/UseCase;

    aput-object v5, v6, p1

    invoke-virtual {v2, v6}, Landroidx/camera/lifecycle/ProcessCameraProvider;->g([Landroidx/camera/core/UseCase;)V

    sget-object v2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraFacing:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    if-nez v5, :cond_3

    move-object v5, v3

    :cond_3
    invoke-virtual {v2, v5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;->toCameraSelector(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;)Landroidx/camera/core/CameraSelector;

    move-result-object v2

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v5, :cond_4

    move-object v5, v3

    :cond_4
    iget-object v6, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-array v0, v0, [Landroidx/camera/core/UseCase;

    aput-object v1, v0, p1

    invoke-virtual {v5, v6, v2, v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Lg0/b;

    move-result-object p1

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    goto :goto_1

    :catch_0
    move-exception v0

    :goto_0
    move-object p1, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto :goto_0

    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    invoke-interface {v3}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object p1

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object p1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1, v0, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraXTakePictureUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->previewView:Landroidx/camera/view/PreviewView;

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takePicture$1;

    invoke-direct {v2, p0, v4, p2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takePicture$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takePicture$cameraStateObserver$1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1, v0, v2}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakePictureUseCase;->invoke(Landroidx/camera/core/ImageCapture;Landroidx/camera/view/PreviewView;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    move-object v3, p1

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    move-object v2, p0

    move-object v5, p2

    invoke-static/range {v2 .. v8}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->handleFailedImageCapture$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public takeVideo(Lkotlin/jvm/functions/Function1;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;
    .locals 11
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "ReturnCount"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCapture:Landroidx/camera/video/VideoCapture;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    new-instance v6, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takeVideo$cameraStateObserver$1;

    invoke-direct {v6, p0, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takeVideo$cameraStateObserver$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v4, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->f(Landroidx/camera/core/UseCase;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v4, :cond_2

    move-object v4, v3

    :cond_2
    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageCapture:Landroidx/camera/core/ImageCapture;

    new-array v7, v1, [Landroidx/camera/core/UseCase;

    aput-object v5, v7, v0

    invoke-virtual {v4, v7}, Landroidx/camera/lifecycle/ProcessCameraProvider;->g([Landroidx/camera/core/UseCase;)V

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraFacing:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    sget-object v5, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;->BACK:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    if-ne v4, v5, :cond_7

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->getCameraXConfiguration()Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Lcom/onfido/api/client/data/SdkConfiguration$CameraXConfiguration;->getShouldRemovePreviewVideoRecording()Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v4, :cond_4

    move-object v4, v3

    :cond_4
    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->preview:Landroidx/camera/core/Preview;

    if-nez v5, :cond_5

    move-object v5, v3

    :cond_5
    new-array v7, v1, [Landroidx/camera/core/UseCase;

    aput-object v5, v7, v0

    invoke-virtual {v4, v7}, Landroidx/camera/lifecycle/ProcessCameraProvider;->g([Landroidx/camera/core/UseCase;)V

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    new-array v7, v1, [Landroidx/camera/core/UseCase;

    aput-object v5, v7, v0

    invoke-virtual {v4, v7}, Landroidx/camera/lifecycle/ProcessCameraProvider;->g([Landroidx/camera/core/UseCase;)V

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->frameSampler:Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;

    invoke-interface {v4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/FrameSampler;->close()V

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v4, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraFacing:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    if-nez v5, :cond_8

    move-object v5, v3

    :cond_8
    invoke-virtual {v4, v5}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$Companion;->toCameraSelector(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;)Landroidx/camera/core/CameraSelector;

    move-result-object v4

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraProvider:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-nez v5, :cond_9

    move-object v5, v3

    :cond_9
    iget-object v7, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-array v1, v1, [Landroidx/camera/core/UseCase;

    aput-object v2, v1, v0

    invoke-virtual {v5, v7, v4, v1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Lg0/b;

    move-result-object v0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->camera:Landroidx/camera/core/Camera;

    iget-object v0, v0, Lg0/b;->c:Landroidx/camera/core/internal/CameraUseCaseAdapter;

    invoke-virtual {v0}, Landroidx/camera/core/internal/CameraUseCaseAdapter;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v0, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->cameraXTakeVideoUseCase:Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    new-instance v4, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takeVideo$1;

    invoke-direct {v4, p0, v6, p1}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takeVideo$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX$takeVideo$cameraStateObserver$1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2, v1, v4}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraXTakeVideoUseCase;->invoke(Landroidx/camera/video/VideoCapture;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lkotlin/jvm/functions/Function1;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :goto_1
    move-object v5, v0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object v4, p0

    move-object v7, p1

    invoke-static/range {v4 .. v10}, Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;->handleFailedVideoRecording$default(Lcom/onfido/android/sdk/capture/internal/camera/camerax/CameraX;Ljava/lang/Throwable;Landroidx/lifecycle/Observer;Lkotlin/jvm/functions/Function1;ZILjava/lang/Object;)V

    return-object v3
.end method
