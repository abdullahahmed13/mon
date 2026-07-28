.class public final Lcom/jumio/camerax/CameraXManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/commons/camera/CameraManagerInterface;
.implements Lcom/jumio/core/plugins/Plugin;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ee\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0093\u0001B9\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0014J\u0017\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u001f\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00122\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010\'\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\'\u0010(J\u001f\u0010+\u001a\u00020\u00122\u0006\u0010)\u001a\u00020\u000f2\u0006\u0010*\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008-\u0010\u0014J\u000f\u0010.\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008.\u0010\u0014J\u0017\u00101\u001a\u00020\u00122\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102J+\u00108\u001a\u00020\u00122\u0006\u00104\u001a\u0002032\u0012\u00107\u001a\u000e\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u001205H\u0016\u00a2\u0006\u0004\u00088\u00109J\'\u0010>\u001a\u00020\u00122\u0006\u00104\u001a\u0002032\u0006\u0010;\u001a\u00020:2\u0006\u0010=\u001a\u00020<H\u0016\u00a2\u0006\u0004\u0008>\u0010?J\u0017\u0010A\u001a\u00020\u00122\u0006\u0010@\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008A\u0010(J\u000f\u0010B\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008B\u0010\u0014J\u000f\u0010C\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008C\u0010\u0014J\u0017\u0010E\u001a\u00020\u00122\u0006\u0010D\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008E\u0010(J\u000f\u0010F\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008F\u0010\u0014R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010GR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010HR\u0016\u0010\u0008\u001a\u00020\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010IR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010JR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010KR\u001a\u0010M\u001a\u00020L8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010PR\u001a\u0010Q\u001a\u00020\u001a8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008Q\u0010R\u001a\u0004\u0008S\u0010TR\u001a\u0010V\u001a\u00020U8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR\u001a\u0010[\u001a\u00020Z8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R\u001a\u0010`\u001a\u00020_8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010cR$\u0010e\u001a\u00020\u001a2\u0006\u0010d\u001a\u00020\u001a8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008e\u0010R\u001a\u0004\u0008e\u0010TR$\u0010f\u001a\u00020\u001a2\u0006\u0010d\u001a\u00020\u001a8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008f\u0010R\u001a\u0004\u0008g\u0010TR\"\u0010h\u001a\u00020\u001a8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010R\u001a\u0004\u0008h\u0010T\"\u0004\u0008i\u0010(R\u001e\u00104\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u0010kR\u0018\u0010m\u001a\u0004\u0018\u00010l8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u0010nR\u001e\u0010=\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010j8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010kR\u0014\u0010p\u001a\u00020o8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008p\u0010qR\u0018\u0010s\u001a\u0004\u0018\u00010r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008s\u0010tR\u0018\u0010v\u001a\u0004\u0018\u00010u8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008v\u0010wR\u0018\u0010y\u001a\u0004\u0018\u00010x8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008y\u0010zR\u0018\u0010|\u001a\u0004\u0018\u00010{8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008|\u0010}R\u0016\u0010~\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008~\u0010RR\u0018\u0010\u007f\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u007f\u0010WR\u001f\u0010\u0082\u0001\u001a\n\u0012\u0005\u0012\u00030\u0081\u00010\u0080\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0082\u0001\u0010\u0083\u0001R\u0018\u0010\u0085\u0001\u001a\u00030\u0084\u00018\u0002X\u0082\u0004\u00a2\u0006\u0008\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001R\u0018\u0010\u008a\u0001\u001a\u00030\u0087\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0088\u0001\u0010\u0089\u0001R\u0018\u0010\u008c\u0001\u001a\u00030\u0087\u00018BX\u0082\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0001\u0010\u0089\u0001R\u0016\u0010\u008d\u0001\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008d\u0001\u0010TR\u0016\u0010\u008e\u0001\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008e\u0001\u0010TR\u0016\u0010\u0090\u0001\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u008f\u0001\u0010TR\u0016\u0010\u0091\u0001\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0091\u0001\u0010TR\u0016\u0010\u0092\u0001\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0092\u0001\u0010T\u00a8\u0006\u0094\u0001"
    }
    d2 = {
        "Lcom/jumio/camerax/CameraXManager;",
        "Lcom/jumio/commons/camera/CameraManagerInterface;",
        "Lcom/jumio/core/plugins/Plugin;",
        "Lkotlinx/coroutines/CoroutineScope;",
        "mainScope",
        "Ljumio/camerax/j;",
        "cameraProvider",
        "Ljumio/camerax/c;",
        "lifecycleHandler",
        "Ljumio/camerax/k;",
        "cameraUi",
        "Ljava/util/concurrent/Executor;",
        "executor",
        "<init>",
        "(Lkotlinx/coroutines/CoroutineScope;Ljumio/camerax/j;Ljumio/camerax/c;Ljumio/camerax/k;Ljava/util/concurrent/Executor;)V",
        "",
        "getAndroidImageFormat",
        "()I",
        "",
        "initCamera",
        "()V",
        "lensFacing",
        "bindUseCases",
        "(I)V",
        "unbindUseCases",
        "initPreview",
        "",
        "isPortrait",
        "sensorRotationDegrees",
        "updateCameraSettings",
        "(ZI)V",
        "Lkotlinx/coroutines/Job;",
        "fallbackToCamera1",
        "()Lkotlinx/coroutines/Job;",
        "Lcom/jumio/commons/camera/ImageData;",
        "imageData",
        "fillImageData",
        "(Lcom/jumio/commons/camera/ImageData;)V",
        "lock",
        "setExposureAndWhiteBalanceLock",
        "(Z)V",
        "x",
        "y",
        "requestFocus",
        "(II)V",
        "changeCamera",
        "captureImage",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "facing",
        "setCameraFacing",
        "(Lcom/jumio/sdk/enums/JumioCameraFacing;)V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "addView",
        "setupUiViews",
        "(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/jumio/commons/camera/CameraManagerConfig;",
        "config",
        "Lcom/jumio/commons/camera/CameraCallbackInterface;",
        "cameraCallback",
        "setup",
        "(Landroid/content/Context;Lcom/jumio/commons/camera/CameraManagerConfig;Lcom/jumio/commons/camera/CameraCallbackInterface;)V",
        "turnFlashOn",
        "setFlash",
        "startPreview",
        "reinitCamera",
        "pause",
        "stopPreview",
        "destroy",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Ljumio/camerax/j;",
        "Ljumio/camerax/c;",
        "Ljumio/camerax/k;",
        "Ljava/util/concurrent/Executor;",
        "",
        "version",
        "Ljava/lang/String;",
        "getVersion",
        "()Ljava/lang/String;",
        "focusing",
        "Z",
        "getFocusing",
        "()Z",
        "Lcom/jumio/commons/camera/Size;",
        "previewSize",
        "Lcom/jumio/commons/camera/Size;",
        "getPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "getCameraSettings",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "frameMetadata",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "getFrameMetadata",
        "()Lcom/jumio/commons/camera/Frame$Metadata;",
        "value",
        "isFrontFacing",
        "hasHighResolutionSupport",
        "getHasHighResolutionSupport",
        "isPausePreview",
        "setPausePreview",
        "Ljava/lang/ref/WeakReference;",
        "Ljava/lang/ref/WeakReference;",
        "Ljumio/camerax/b;",
        "camera",
        "Ljumio/camerax/b;",
        "",
        "cameraAccessLock",
        "Ljava/lang/Object;",
        "Landroidx/camera/core/Preview;",
        "preview",
        "Landroidx/camera/core/Preview;",
        "Landroidx/camera/core/ImageCapture;",
        "imageCapture",
        "Landroidx/camera/core/ImageCapture;",
        "Landroidx/camera/core/ImageAnalysis;",
        "imageAnalysis",
        "Landroidx/camera/core/ImageAnalysis;",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "rotationManager",
        "Lcom/jumio/commons/utils/DeviceRotationManager;",
        "enableFlashOnStart",
        "requestedSize",
        "Landroidx/lifecycle/Observer;",
        "Landroidx/camera/core/CameraState;",
        "stateObserver",
        "Landroidx/lifecycle/Observer;",
        "Ljumio/camerax/a;",
        "imageAnalysisCaptureCallback",
        "Ljumio/camerax/a;",
        "Landroidx/camera/core/resolutionselector/ResolutionSelector;",
        "getPreviewResolutionSelector",
        "()Landroidx/camera/core/resolutionselector/ResolutionSelector;",
        "previewResolutionSelector",
        "getCaptureResolutionSelector",
        "captureResolutionSelector",
        "isFlashSupported",
        "isFlashOn",
        "getHasMultipleCameras",
        "hasMultipleCameras",
        "isExposureAndWhiteBalanceLockSupported",
        "isExposureAndWhiteBalanceLocked",
        "jumio/camerax/d",
        "jumio-camerax_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private camera:Ljumio/camerax/b;

.field private final cameraAccessLock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private cameraCallback:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/jumio/commons/camera/CameraCallbackInterface;",
            ">;"
        }
    .end annotation
.end field

.field private final cameraProvider:Ljumio/camerax/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraSettings:Lcom/jumio/commons/camera/CameraSettings;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraUi:Ljumio/camerax/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private context:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private enableFlashOnStart:Z

.field private executor:Ljava/util/concurrent/Executor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final focusing:Z

.field private final frameMetadata:Lcom/jumio/commons/camera/Frame$Metadata;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private hasHighResolutionSupport:Z

.field private imageAnalysis:Landroidx/camera/core/ImageAnalysis;

.field private final imageAnalysisCaptureCallback:Ljumio/camerax/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private imageCapture:Landroidx/camera/core/ImageCapture;

.field private isFrontFacing:Z

.field private isPausePreview:Z

.field private lifecycleHandler:Ljumio/camerax/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mainScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private preview:Landroidx/camera/core/Preview;

.field private final previewSize:Lcom/jumio/commons/camera/Size;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private requestedSize:Lcom/jumio/commons/camera/Size;

.field private rotationManager:Lcom/jumio/commons/utils/DeviceRotationManager;

.field private final stateObserver:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final version:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/16 v6, 0x1f

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lcom/jumio/camerax/CameraXManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljumio/camerax/j;Ljumio/camerax/c;Ljumio/camerax/k;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljumio/camerax/j;Ljumio/camerax/c;Ljumio/camerax/k;Ljava/util/concurrent/Executor;)V
    .locals 17
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljumio/camerax/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljumio/camerax/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljumio/camerax/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/concurrent/Executor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    .line 3
    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, p2

    .line 4
    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    move-object/from16 v1, p3

    .line 5
    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    move-object/from16 v1, p4

    .line 6
    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    move-object/from16 v1, p5

    .line 7
    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->executor:Ljava/util/concurrent/Executor;

    .line 8
    const-string v1, "4.13.0 (1)"

    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->version:Ljava/lang/String;

    .line 9
    new-instance v1, Lcom/jumio/commons/camera/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->previewSize:Lcom/jumio/commons/camera/Size;

    .line 10
    new-instance v1, Lcom/jumio/commons/camera/CameraSettings;

    invoke-direct {v1}, Lcom/jumio/commons/camera/CameraSettings;-><init>()V

    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->cameraSettings:Lcom/jumio/commons/camera/CameraSettings;

    .line 11
    new-instance v2, Lcom/jumio/commons/camera/Frame$Metadata;

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lcom/jumio/camerax/CameraXManager;->frameMetadata:Lcom/jumio/commons/camera/Frame$Metadata;

    .line 12
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    .line 13
    new-instance v1, Lan2/d;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lan2/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->stateObserver:Landroidx/lifecycle/Observer;

    .line 14
    new-instance v1, Ljumio/camerax/a;

    invoke-direct {v1}, Ljumio/camerax/a;-><init>()V

    iput-object v1, v0, Lcom/jumio/camerax/CameraXManager;->imageAnalysisCaptureCallback:Ljumio/camerax/a;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ljumio/camerax/j;Ljumio/camerax/c;Ljumio/camerax/k;Ljava/util/concurrent/Executor;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 15
    sget-object p1, Lag3/s0;->a:Lag3/s0;

    .line 16
    sget-object p1, Lkotlinx/coroutines/internal/r;->b:Lag3/z1;

    .line 17
    invoke-static {p1}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p1

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    .line 18
    new-instance p2, Ljumio/camerax/o;

    invoke-direct {p2}, Ljumio/camerax/o;-><init>()V

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    .line 19
    new-instance p3, Ljumio/camerax/n;

    invoke-direct {p3, p1}, Ljumio/camerax/n;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    .line 20
    new-instance p4, Ljumio/camerax/p;

    invoke-direct {p4}, Ljumio/camerax/p;-><init>()V

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    .line 21
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p5

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 22
    invoke-direct/range {p2 .. p7}, Lcom/jumio/camerax/CameraXManager;-><init>(Lkotlinx/coroutines/CoroutineScope;Ljumio/camerax/j;Ljumio/camerax/c;Ljumio/camerax/k;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method private static final _get_captureResolutionSelector_$lambda$11(Lcom/jumio/camerax/CameraXManager;Ljava/util/List;I)Ljava/util/List;
    .locals 5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/util/Size;

    sget-object v2, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v4

    if-ne v3, v4, :cond_0

    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p2, 0x1

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    :goto_1
    iput-boolean p2, p0, Lcom/jumio/camerax/CameraXManager;->hasHighResolutionSupport:Z

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getRatio()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object p0
.end method

.method private static final _get_previewResolutionSelector_$lambda$8$lambda$7(Lcom/jumio/commons/camera/Size;Ljava/util/List;I)Ljava/util/List;
    .locals 3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Size;->getRatio()F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p2
.end method

.method public static synthetic a(Lcom/jumio/camerax/CameraXManager;Landroidx/camera/core/CameraState;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/camerax/CameraXManager;->stateObserver$lambda$1(Lcom/jumio/camerax/CameraXManager;Landroidx/camera/core/CameraState;)V

    return-void
.end method

.method public static final synthetic access$getCameraCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/jumio/camerax/CameraXManager;->cameraCallback:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static final synthetic access$getImageAnalysisCaptureCallback$p(Lcom/jumio/camerax/CameraXManager;)Ljumio/camerax/a;
    .locals 0

    iget-object p0, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysisCaptureCallback:Ljumio/camerax/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/jumio/camerax/CameraXManager;Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jumio/camerax/CameraXManager;->_get_captureResolutionSelector_$lambda$11(Lcom/jumio/camerax/CameraXManager;Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final bindUseCases(I)V
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->unbindUseCases()V

    new-instance v4, Landroidx/camera/core/CameraSelector$Builder;

    invoke-direct {v4}, Landroidx/camera/core/CameraSelector$Builder;-><init>()V

    invoke-virtual {v4, p1}, Landroidx/camera/core/CameraSelector$Builder;->requireLensFacing(I)Landroidx/camera/core/CameraSelector$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/camera/core/CameraSelector$Builder;->build()Landroidx/camera/core/CameraSelector;

    move-result-object p1

    iget-object v4, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->getPreviewResolutionSelector()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v5

    iget-object v6, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysisCaptureCallback:Ljumio/camerax/a;

    check-cast v4, Ljumio/camerax/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/camera/core/Preview$Builder;

    invoke-direct {v4}, Landroidx/camera/core/Preview$Builder;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/camera/core/Preview$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/Preview$Builder;

    move-result-object v4

    if-eqz v6, :cond_0

    invoke-interface {v4}, Landroidx/camera/core/ExtendableBuilder;->getMutableConfig()Landroidx/camera/core/impl/MutableConfig;

    move-result-object v5

    sget-object v7, Lv/b;->f:Landroidx/camera/core/impl/Config$Option;

    invoke-interface {v5, v7, v6}, Landroidx/camera/core/impl/MutableConfig;->insertOption(Landroidx/camera/core/impl/Config$Option;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/camera/core/Preview$Builder;->build()Landroidx/camera/core/Preview;

    move-result-object v4

    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->preview:Landroidx/camera/core/Preview;

    iget-object v4, p0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    check-cast v4, Ljumio/camerax/p;

    iget-object v4, v4, Ljumio/camerax/p;->a:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/camera/view/PreviewView;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroidx/camera/view/PreviewView;->getSurfaceProvider()Landroidx/camera/core/Preview$SurfaceProvider;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    if-eqz v4, :cond_2

    iget-object v6, p0, Lcom/jumio/camerax/CameraXManager;->preview:Landroidx/camera/core/Preview;

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Landroidx/camera/core/Preview;->setSurfaceProvider(Landroidx/camera/core/Preview$SurfaceProvider;)V

    :cond_2
    iget-object v4, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->getPreviewResolutionSelector()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v6

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->getAndroidImageFormat()I

    move-result v7

    check-cast v4, Ljumio/camerax/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/camera/core/ImageAnalysis$Builder;

    invoke-direct {v4}, Landroidx/camera/core/ImageAnalysis$Builder;-><init>()V

    invoke-virtual {v4, v6}, Landroidx/camera/core/ImageAnalysis$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v4

    invoke-virtual {v4, v7}, Landroidx/camera/core/ImageAnalysis$Builder;->setOutputImageFormat(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/camera/core/ImageAnalysis$Builder;->setBackpressureStrategy(I)Landroidx/camera/core/ImageAnalysis$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/camera/core/ImageAnalysis$Builder;->build()Landroidx/camera/core/ImageAnalysis;

    move-result-object v4

    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    iget-object v4, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->getCaptureResolutionSelector()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v6

    iget-boolean v7, p0, Lcom/jumio/camerax/CameraXManager;->enableFlashOnStart:Z

    check-cast v4, Ljumio/camerax/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroidx/camera/core/ImageCapture$Builder;

    invoke-direct {v4}, Landroidx/camera/core/ImageCapture$Builder;-><init>()V

    invoke-virtual {v4, v2}, Landroidx/camera/core/ImageCapture$Builder;->setCaptureMode(I)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroidx/camera/core/ImageCapture$Builder;->setResolutionSelector(Landroidx/camera/core/resolutionselector/ResolutionSelector;)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v4

    if-eqz v7, :cond_3

    move v6, v2

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    invoke-virtual {v4, v6}, Landroidx/camera/core/ImageCapture$Builder;->setFlashMode(I)Landroidx/camera/core/ImageCapture$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/camera/core/ImageCapture$Builder;->build()Landroidx/camera/core/ImageCapture;

    move-result-object v4

    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->imageCapture:Landroidx/camera/core/ImageCapture;

    iget-object v4, p0, Lcom/jumio/camerax/CameraXManager;->cameraCallback:Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v4, :cond_4

    iget-object v6, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    if-eqz v6, :cond_4

    iget-object v7, p0, Lcom/jumio/camerax/CameraXManager;->executor:Ljava/util/concurrent/Executor;

    new-instance v8, Ljumio/camerax/d;

    invoke-direct {v8, p0, v4}, Ljumio/camerax/d;-><init>(Lcom/jumio/camerax/CameraXManager;Lcom/jumio/commons/camera/CameraCallbackInterface;)V

    invoke-virtual {v6, v7, v8}, Landroidx/camera/core/ImageAnalysis;->setAnalyzer(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageAnalysis$Analyzer;)V

    :cond_4
    :try_start_0
    iget-object v4, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    iget-object v6, p0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    iget-object v7, p0, Lcom/jumio/camerax/CameraXManager;->preview:Landroidx/camera/core/Preview;

    iget-object v8, p0, Lcom/jumio/camerax/CameraXManager;->imageCapture:Landroidx/camera/core/ImageCapture;

    iget-object v9, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    new-array v10, v0, [Landroidx/camera/core/UseCase;

    aput-object v7, v10, v3

    aput-object v8, v10, v2

    aput-object v9, v10, v1

    check-cast v4, Ljumio/camerax/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz v1, :cond_5

    invoke-static {v10, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/camera/core/UseCase;

    invoke-virtual {v1, v6, p1, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->d(Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/core/CameraSelector;[Landroidx/camera/core/UseCase;)Lg0/b;

    move-result-object p1

    new-instance v1, Ljumio/camerax/l;

    invoke-direct {v1, p1}, Ljumio/camerax/l;-><init>(Landroidx/camera/core/Camera;)V

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_5
    move-object v1, v5

    :goto_2
    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz p1, :cond_6

    iget-object v2, p0, Lcom/jumio/camerax/CameraXManager;->stateObserver:Landroidx/lifecycle/Observer;

    check-cast p1, Ljumio/camerax/l;

    iget-object p1, p1, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {p1}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_6
    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    iget-object v2, p0, Lcom/jumio/camerax/CameraXManager;->stateObserver:Landroidx/lifecycle/Observer;

    iget-object v3, v1, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {v3}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3, p1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_7
    iput-object v1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljumio/camerax/e;

    invoke-direct {v1, p0, v5}, Ljumio/camerax/e;-><init>(Lcom/jumio/camerax/CameraXManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v5, v5, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Use case binding failed "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CameraXManager"

    invoke-static {v0, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->fallbackToCamera1()Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static synthetic c(Lcom/jumio/camerax/CameraXManager;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/jumio/camerax/CameraXManager;->initCamera$lambda$18$lambda$17(Lcom/jumio/camerax/CameraXManager;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/jumio/camerax/CameraXManager;)V
    .locals 0

    invoke-static {p0}, Lcom/jumio/camerax/CameraXManager;->reinitCamera$lambda$16(Lcom/jumio/camerax/CameraXManager;)V

    return-void
.end method

.method public static synthetic e(Lcom/jumio/commons/camera/Size;Ljava/util/List;I)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/jumio/camerax/CameraXManager;->_get_previewResolutionSelector_$lambda$8$lambda$7(Lcom/jumio/commons/camera/Size;Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/jumio/camerax/CameraXManager;)V
    .locals 0

    invoke-static {p0}, Lcom/jumio/camerax/CameraXManager;->setup$lambda$13(Lcom/jumio/camerax/CameraXManager;)V

    return-void
.end method

.method private final fallbackToCamera1()Lkotlinx/coroutines/Job;
    .locals 4

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljumio/camerax/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljumio/camerax/g;-><init>(Lcom/jumio/camerax/CameraXManager;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v0

    return-object v0
.end method

.method private final getAndroidImageFormat()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private final getCaptureResolutionSelector()Landroidx/camera/core/resolutionselector/ResolutionSelector;
    .locals 5

    new-instance v0, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    new-instance v1, La0/i;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionFilter(Landroidx/camera/core/resolutionselector/ResolutionFilter;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    new-instance v2, Landroid/util/Size;

    sget-object v3, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    invoke-direct {v2, v4, v3}, Landroid/util/Size;-><init>(II)V

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    invoke-virtual {v0, v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v0

    return-object v0
.end method

.method private final getPreviewResolutionSelector()Landroidx/camera/core/resolutionselector/ResolutionSelector;
    .locals 5

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->requestedSize:Lcom/jumio/commons/camera/Size;

    if-nez v0, :cond_0

    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getFHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    :cond_0
    new-instance v1, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    invoke-direct {v1}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;-><init>()V

    new-instance v2, La0/i;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v3}, La0/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionFilter(Landroidx/camera/core/resolutionselector/ResolutionFilter;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v1

    new-instance v2, Landroidx/camera/core/resolutionselector/ResolutionStrategy;

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    const/4 v0, 0x3

    invoke-direct {v2, v3, v0}, Landroidx/camera/core/resolutionselector/ResolutionStrategy;-><init>(Landroid/util/Size;I)V

    invoke-virtual {v1, v2}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->setResolutionStrategy(Landroidx/camera/core/resolutionselector/ResolutionStrategy;)Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/camera/core/resolutionselector/ResolutionSelector$Builder;->build()Landroidx/camera/core/resolutionselector/ResolutionSelector;

    move-result-object v0

    return-object v0
.end method

.method private final initCamera()V
    .locals 5

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->context:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    new-instance v3, Lbi2/k;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lbi2/k;-><init>(Ljava/lang/Object;I)V

    check-cast v2, Ljumio/camerax/o;

    invoke-virtual {v2, v1, v3}, Ljumio/camerax/o;->a(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method private static final initCamera$lambda$18$lambda$17(Lcom/jumio/camerax/CameraXManager;Z)Lkotlin/Unit;
    .locals 3

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->fallbackToCamera1()Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFrontFacing()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    check-cast p1, Ljumio/camerax/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_3

    :cond_2
    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_BACK_CAMERA:Landroidx/camera/core/CameraSelector;

    check-cast p1, Ljumio/camerax/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result p1

    goto :goto_1

    :cond_3
    move p1, v1

    :goto_1
    if-eqz p1, :cond_4

    move v1, v0

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    sget-object v2, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    check-cast p1, Ljumio/camerax/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result p1

    goto :goto_2

    :cond_5
    move p1, v1

    :goto_2
    if-eqz p1, :cond_8

    :goto_3
    invoke-direct {p0, v1}, Lcom/jumio/camerax/CameraXManager;->bindUseCases(I)V

    invoke-direct {p0, v1}, Lcom/jumio/camerax/CameraXManager;->initPreview(I)V

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isPausePreview()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->startPreview()V

    :cond_6
    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFlashSupported()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/jumio/camerax/CameraXManager;->enableFlashOnStart:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcom/jumio/camerax/CameraXManager;->setFlash(Z)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_8
    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->fallbackToCamera1()Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method private final initPreview(I)V
    .locals 7

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v1, :cond_8

    iget-object v2, p0, Lcom/jumio/camerax/CameraXManager;->rotationManager:Lcom/jumio/commons/utils/DeviceRotationManager;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/jumio/commons/utils/DeviceRotationManager;->isScreenPortrait()Z

    move-result v2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_0
    move v2, v3

    :goto_0
    check-cast v1, Ljumio/camerax/l;

    iget-object v4, v1, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {v4}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v4}, Landroidx/camera/core/CameraInfo;->getSensorRotationDegrees()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-direct {p0, v2, v4}, Lcom/jumio/camerax/CameraXManager;->updateCameraSettings(ZI)V

    iget-object v1, v1, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {v1}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->getSensorRotationDegrees()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    iget-object v4, p0, Lcom/jumio/camerax/CameraXManager;->rotationManager:Lcom/jumio/commons/utils/DeviceRotationManager;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/jumio/commons/utils/DeviceRotationManager;->getDisplayRotation()I

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v5

    :goto_3
    const/4 v6, 0x3

    if-eq v4, v3, :cond_6

    const/4 v3, 0x2

    if-eq v4, v3, :cond_5

    if-eq v4, v6, :cond_4

    goto :goto_4

    :cond_4
    const/16 v5, 0x10e

    goto :goto_4

    :cond_5
    const/16 v5, 0xb4

    goto :goto_4

    :cond_6
    const/16 v5, 0x5a

    :goto_4
    if-nez p1, :cond_7

    add-int/2addr v1, v5

    rem-int/lit16 v1, v1, 0x168

    rsub-int p1, v1, 0x168

    rem-int/lit16 p1, p1, 0x168

    goto :goto_5

    :cond_7
    sub-int/2addr v1, v5

    add-int/lit16 v1, v1, 0x168

    rem-int/lit16 p1, v1, 0x168

    :goto_5
    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/jumio/commons/camera/Frame$Metadata;->setOrientation(I)V

    const/16 p1, 0x11

    invoke-virtual {v1, p1}, Lcom/jumio/commons/camera/Frame$Metadata;->setImageFormat(I)V

    invoke-virtual {v1, v2}, Lcom/jumio/commons/camera/Frame$Metadata;->setPortrait(Z)V

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljumio/camerax/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ljumio/camerax/h;-><init>(Lcom/jumio/camerax/CameraXManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v2, v1, v6}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v0

    return-void

    :goto_6
    monitor-exit v0

    throw p1
.end method

.method private static final reinitCamera$lambda$16(Lcom/jumio/camerax/CameraXManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->initCamera()V

    return-void
.end method

.method private static final setup$lambda$13(Lcom/jumio/camerax/CameraXManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->initCamera()V

    return-void
.end method

.method private static final stateObserver$lambda$1(Lcom/jumio/camerax/CameraXManager;Landroidx/camera/core/CameraState;)V
    .locals 3

    invoke-virtual {p1}, Landroidx/camera/core/CameraState;->getType()Landroidx/camera/core/CameraState$Type;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/CameraState$Type;->OPEN:Landroidx/camera/core/CameraState$Type;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    check-cast v0, Ljumio/camerax/p;

    invoke-virtual {v0}, Ljumio/camerax/p;->b()V

    :cond_0
    invoke-virtual {p1}, Landroidx/camera/core/CameraState;->getError()Landroidx/camera/core/CameraState$StateError;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/jumio/analytics/MetaInfo;

    invoke-direct {v1}, Lcom/jumio/analytics/MetaInfo;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Landroidx/camera/core/CameraState;->getType()Landroidx/camera/core/CameraState$Type;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x7c

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "additionalData"

    invoke-virtual {v1, v0, p1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    const-string v0, "cameraXError"

    invoke-static {v0, v1}, Lcom/jumio/analytics/MobileEvents;->misc(Ljava/lang/String;Lcom/jumio/analytics/MetaInfo;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->fallbackToCamera1()Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private final unbindUseCases()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->clearAnalyzer()V

    :cond_0
    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    check-cast v0, Ljumio/camerax/o;

    iget-object v0, v0, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->h()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/camerax/CameraXManager;->imageCapture:Landroidx/camera/core/ImageCapture;

    iput-object v0, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    iput-object v0, p0, Lcom/jumio/camerax/CameraXManager;->preview:Landroidx/camera/core/Preview;

    return-void
.end method

.method private final updateCameraSettings(ZI)V
    .locals 7

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    check-cast v0, Ljumio/camerax/p;

    iget-object v0, v0, Ljumio/camerax/p;->a:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/camera/view/PreviewView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/jumio/commons/camera/Size;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v2, Lcom/jumio/commons/camera/Size;

    invoke-direct {v2, v1, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    :goto_1
    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->imageAnalysis:Landroidx/camera/core/ImageAnalysis;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/camera/core/ImageAnalysis;->getResolutionInfo()Landroidx/camera/core/ResolutionInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/camera/core/ResolutionInfo;->getResolution()Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/jumio/commons/camera/Size;->setWidth(I)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/jumio/commons/camera/Size;->setHeight(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/jumio/commons/camera/CameraSettings;->setSurface(Lcom/jumio/commons/camera/Size;)V

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getRatio()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    cmpg-float v4, v4, v5

    if-nez v4, :cond_4

    new-instance v1, Lcom/jumio/commons/camera/Size;

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    invoke-direct {v1, v4, v3}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->flip()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v4, 0x3

    const/4 v6, 0x0

    invoke-static {v3, v1, v1, v4, v6}, Lcom/jumio/commons/camera/Size;->copy$default(Lcom/jumio/commons/camera/Size;IIILjava/lang/Object;)Lcom/jumio/commons/camera/Size;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v1}, Lcom/jumio/commons/camera/CameraSettings;->setPreview(Lcom/jumio/commons/camera/Size;)V

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getRatio()F

    move-result v1

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    if-le v3, v2, :cond_6

    int-to-float v4, v3

    int-to-float v6, v2

    :goto_3
    div-float/2addr v4, v6

    goto :goto_4

    :cond_6
    int-to-float v4, v2

    int-to-float v6, v3

    goto :goto_3

    :goto_4
    cmpg-float v5, v1, v5

    if-nez v5, :cond_8

    if-le v3, v2, :cond_7

    move v2, v3

    goto :goto_6

    :cond_7
    move v3, v2

    goto :goto_6

    :cond_8
    if-eqz p1, :cond_a

    cmpl-float p1, v1, v4

    if-ltz p1, :cond_9

    int-to-float p1, v3

    mul-float/2addr v1, p1

    float-to-int p1, v1

    :goto_5
    move v2, p1

    goto :goto_6

    :cond_9
    int-to-float p1, v2

    div-float/2addr p1, v1

    float-to-int v3, p1

    goto :goto_6

    :cond_a
    cmpg-float p1, v1, v4

    if-gtz p1, :cond_b

    int-to-float p1, v3

    div-float/2addr p1, v1

    float-to-int p1, p1

    goto :goto_5

    :cond_b
    int-to-float p1, v2

    mul-float/2addr v1, p1

    float-to-int v3, v1

    :goto_6
    new-instance p1, Lcom/jumio/commons/camera/Size;

    invoke-direct {p1, v3, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {v0, p1}, Lcom/jumio/commons/camera/CameraSettings;->setScaledPreview(Lcom/jumio/commons/camera/Size;)V

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFrontFacing()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/jumio/commons/camera/CameraSettings;->setFrontFacing(Z)V

    invoke-virtual {v0, p2}, Lcom/jumio/commons/camera/CameraSettings;->setSensorRotation(I)V

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFlashSupported()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/jumio/commons/camera/CameraSettings;->setHasFlash(Z)V

    return-void
.end method


# virtual methods
.method public captureImage()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->imageCapture:Landroidx/camera/core/ImageCapture;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->executor:Ljava/util/concurrent/Executor;

    new-instance v2, Ljumio/camerax/f;

    invoke-direct {v2, p0}, Ljumio/camerax/f;-><init>(Lcom/jumio/camerax/CameraXManager;)V

    invoke-virtual {v0, v1, v2}, Landroidx/camera/core/ImageCapture;->takePicture(Ljava/util/concurrent/Executor;Landroidx/camera/core/ImageCapture$OnImageCapturedCallback;)V

    :cond_0
    return-void
.end method

.method public changeCamera()V
    .locals 1

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFrontFacing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/jumio/camerax/CameraXManager;->setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V

    return-void
.end method

.method public destroy()V
    .locals 5

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    check-cast v0, Ljumio/camerax/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljumio/camerax/n;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljumio/camerax/m;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Ljumio/camerax/m;-><init>(Ljumio/camerax/n;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-direct {p0}, Lcom/jumio/camerax/CameraXManager;->unbindUseCases()V

    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->rotationManager:Lcom/jumio/commons/utils/DeviceRotationManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/camerax/CameraXManager;->setPausePreview(Z)V

    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->requestedSize:Lcom/jumio/commons/camera/Size;

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->context:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->context:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    check-cast v0, Ljumio/camerax/p;

    invoke-virtual {v0}, Ljumio/camerax/p;->b()V

    iget-object v1, v0, Ljumio/camerax/p;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/view/PreviewView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    iget-object v1, v0, Ljumio/camerax/p;->a:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    iput-object v4, v0, Ljumio/camerax/p;->a:Ljava/lang/ref/WeakReference;

    iget-object v1, v0, Ljumio/camerax/p;->b:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    :cond_3
    iput-object v4, v0, Ljumio/camerax/p;->b:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->stateObserver:Landroidx/lifecycle/Observer;

    check-cast v0, Ljumio/camerax/l;

    iget-object v0, v0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {v0}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroidx/camera/core/CameraInfo;->getCameraState()Landroidx/lifecycle/LiveData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    check-cast v0, Ljumio/camerax/o;

    iget-object v1, v0, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->h()V

    :cond_5
    iput-object v4, v0, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    iput-object v4, p0, Lcom/jumio/camerax/CameraXManager;->cameraCallback:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public fillImageData(Lcom/jumio/commons/camera/ImageData;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFrontFacing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/jumio/commons/camera/ImageData$CameraPosition;->FRONT:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/commons/camera/ImageData$CameraPosition;->BACK:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/ImageData;->setCameraPosition(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->rotationManager:Lcom/jumio/commons/utils/DeviceRotationManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/commons/utils/DeviceRotationManager;->getScreenOrientation()Lcom/jumio/commons/enums/ScreenAngle;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/ImageData;->setOrientationMode(Lcom/jumio/commons/enums/ScreenAngle;)V

    return-void
.end method

.method public getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraSettings:Lcom/jumio/commons/camera/CameraSettings;

    return-object v0
.end method

.method public getFocusing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/camerax/CameraXManager;->focusing:Z

    return v0
.end method

.method public getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->frameMetadata:Lcom/jumio/commons/camera/Frame$Metadata;

    return-object v0
.end method

.method public getHasHighResolutionSupport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/camerax/CameraXManager;->hasHighResolutionSupport:Z

    return v0
.end method

.method public getHasMultipleCameras()Z
    .locals 3

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    check-cast v0, Ljumio/camerax/o;

    iget-object v0, v0, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->getAvailableCameraInfos()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    return v2

    :cond_1
    return v1
.end method

.method public getPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->previewSize:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->version:Ljava/lang/String;

    return-object v0
.end method

.method public isApplicableFor(Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->isApplicableFor(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;Lcom/jumio/core/models/ScanPartModel;)Z

    move-result p1

    return p1
.end method

.method public isExposureAndWhiteBalanceLockSupported()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v1, :cond_0

    check-cast v1, Ljumio/camerax/l;

    invoke-virtual {v1}, Ljumio/camerax/l;->a()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public isExposureAndWhiteBalanceLocked()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v1, :cond_0

    check-cast v1, Ljumio/camerax/l;

    invoke-virtual {v1}, Ljumio/camerax/l;->b()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public isFlashOn()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v1, :cond_0

    check-cast v1, Ljumio/camerax/l;

    iget-boolean v1, v1, Ljumio/camerax/l;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public isFlashSupported()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v1, :cond_0

    check-cast v1, Ljumio/camerax/l;

    iget-object v1, v1, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    invoke-interface {v1}, Landroidx/camera/core/Camera;->getCameraInfo()Landroidx/camera/core/CameraInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Landroidx/camera/core/CameraInfo;->hasFlashUnit()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public isFrontFacing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/camerax/CameraXManager;->isFrontFacing:Z

    return v0
.end method

.method public isPausePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/camerax/CameraXManager;->isPausePreview:Z

    return v0
.end method

.method public isUsable(Lcom/jumio/core/Controller;)Z
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->isUsable(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;)Z

    move-result p1

    return p1
.end method

.method public preload(Lcom/jumio/core/Controller;)V
    .locals 0
    .param p1    # Lcom/jumio/core/Controller;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->preload(Lcom/jumio/core/plugins/Plugin;Lcom/jumio/core/Controller;)V

    return-void
.end method

.method public reinitCamera()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->executor:Ljava/util/concurrent/Executor;

    new-instance v1, Lc13/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lc13/a;-><init>(Lcom/jumio/camerax/CameraXManager;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestFocus(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isPausePreview()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Focus requested on "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraXManager"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    check-cast v0, Ljumio/camerax/l;

    new-instance v3, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;

    int-to-float v1, v1

    int-to-float v2, v2

    invoke-direct {v3, v1, v2}, Landroidx/camera/core/SurfaceOrientedMeteringPointFactory;-><init>(FF)V

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {v3, p1, p2}, Landroidx/camera/core/MeteringPointFactory;->createPoint(FF)Landroidx/camera/core/MeteringPoint;

    move-result-object p1

    :try_start_0
    iget-object p2, v0, Ljumio/camerax/l;->a:Landroidx/camera/core/Camera;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroidx/camera/core/Camera;->getCameraControl()Landroidx/camera/core/CameraControl;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Landroidx/camera/core/FocusMeteringAction$Builder;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Landroidx/camera/core/FocusMeteringAction$Builder;-><init>(Landroidx/camera/core/MeteringPoint;I)V

    invoke-virtual {v0}, Landroidx/camera/core/FocusMeteringAction$Builder;->disableAutoCancel()Landroidx/camera/core/FocusMeteringAction$Builder;

    invoke-virtual {v0}, Landroidx/camera/core/FocusMeteringAction$Builder;->build()Landroidx/camera/core/FocusMeteringAction;

    move-result-object p1

    invoke-interface {p2, p1}, Landroidx/camera/core/CameraControl;->startFocusAndMetering(Landroidx/camera/core/FocusMeteringAction;)Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_0
    .catch Landroidx/camera/core/CameraInfoUnavailableException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "DefaultCameraX"

    const-string v0, "Cannot access camera"

    invoke-static {p2, v0, p1}, Lcom/jumio/commons/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V
    .locals 3
    .param p1    # Lcom/jumio/sdk/enums/JumioCameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    sget-object v0, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    check-cast p1, Ljumio/camerax/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    move p1, v2

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/jumio/camerax/CameraXManager;->isFrontFacing:Z

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->preview:Landroidx/camera/core/Preview;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    check-cast v0, Ljumio/camerax/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/camera/lifecycle/ProcessCameraProvider;->f(Landroidx/camera/core/UseCase;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isPausePreview()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    check-cast p1, Ljumio/camerax/n;

    iget-object p1, p1, Ljumio/camerax/n;->b:Landroidx/lifecycle/LifecycleRegistry;

    iget-object p1, p1, Landroidx/lifecycle/LifecycleRegistry;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/Lifecycle$State;->a(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result p1

    if-eqz p1, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    check-cast p1, Ljumio/camerax/p;

    invoke-virtual {p1}, Ljumio/camerax/p;->a()V

    invoke-virtual {p0, v1}, Lcom/jumio/camerax/CameraXManager;->setFlash(Z)V

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFrontFacing()Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-direct {p0, p1}, Lcom/jumio/camerax/CameraXManager;->bindUseCases(I)V

    invoke-direct {p0, p1}, Lcom/jumio/camerax/CameraXManager;->initPreview(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public setExposureAndWhiteBalanceLock(Z)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v0, :cond_0

    check-cast v0, Ljumio/camerax/l;

    invoke-virtual {v0, p1}, Ljumio/camerax/l;->a(Z)V

    :cond_0
    return-void
.end method

.method public setFlash(Z)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Flash is turned on: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraXManager"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->camera:Ljumio/camerax/b;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/jumio/camerax/CameraXManager;->executor:Ljava/util/concurrent/Executor;

    check-cast v1, Ljumio/camerax/l;

    invoke-virtual {v1, p1, v2}, Ljumio/camerax/l;->a(ZLjava/util/concurrent/Executor;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public setPausePreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/camerax/CameraXManager;->isPausePreview:Z

    return-void
.end method

.method public setup(Landroid/content/Context;Lcom/jumio/commons/camera/CameraManagerConfig;Lcom/jumio/commons/camera/CameraCallbackInterface;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/jumio/commons/camera/CameraManagerConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/jumio/commons/camera/CameraCallbackInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting up "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lcom/jumio/camerax/CameraXManager;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraXManager"

    invoke-static {v1, v0}, Lcom/jumio/commons/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/jumio/camerax/CameraXManager;->context:Ljava/lang/ref/WeakReference;

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/camerax/CameraXManager;->rotationManager:Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-virtual {p0}, Lcom/jumio/camerax/CameraXManager;->isFlashOn()Z

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getEnableFlashOnStart()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    iput-boolean p1, p0, Lcom/jumio/camerax/CameraXManager;->enableFlashOnStart:Z

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getRequestedSize()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/camerax/CameraXManager;->requestedSize:Lcom/jumio/commons/camera/Size;

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getRequestedCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object p1

    sget-object p2, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraProvider:Ljumio/camerax/j;

    sget-object p2, Landroidx/camera/core/CameraSelector;->DEFAULT_FRONT_CAMERA:Landroidx/camera/core/CameraSelector;

    check-cast p1, Ljumio/camerax/o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ljumio/camerax/o;->a:Landroidx/camera/lifecycle/ProcessCameraProvider;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Landroidx/camera/lifecycle/ProcessCameraProvider;->hasCamera(Landroidx/camera/core/CameraSelector;)Z

    move-result p1

    goto :goto_2

    :cond_2
    move p1, v1

    :goto_2
    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    iput-boolean v0, p0, Lcom/jumio/camerax/CameraXManager;->isFrontFacing:Z

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    check-cast p1, Ljumio/camerax/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Ljumio/camerax/n;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Ljumio/camerax/m;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p2, v2}, Ljumio/camerax/m;-><init>(Ljumio/camerax/n;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    new-instance p2, Ljumio/camerax/i;

    invoke-direct {p2, p0}, Ljumio/camerax/i;-><init>(Lcom/jumio/camerax/CameraXManager;)V

    check-cast p1, Ljumio/camerax/p;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Ljumio/camerax/p;->d:Ljumio/camerax/i;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/jumio/camerax/CameraXManager;->cameraCallback:Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lcom/jumio/camerax/CameraXManager;->executor:Ljava/util/concurrent/Executor;

    new-instance p2, Lc13/a;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lc13/a;-><init>(Lcom/jumio/camerax/CameraXManager;I)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setupUiViews(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Landroid/content/Context;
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
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraUi:Ljumio/camerax/k;

    check-cast v0, Ljumio/camerax/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ljumio/camerax/p;->a:Ljava/lang/ref/WeakReference;

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/camera/view/PreviewView;

    if-nez v1, :cond_1

    :cond_0
    new-instance v1, Landroidx/camera/view/PreviewView;

    invoke-direct {v1, p1}, Landroidx/camera/view/PreviewView;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v3, Landroidx/camera/view/q;->COMPATIBLE:Landroidx/camera/view/q;

    invoke-virtual {v1, v3}, Landroidx/camera/view/PreviewView;->setImplementationMode(Landroidx/camera/view/q;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v0, Ljumio/camerax/p;->a:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v3, v0, Ljumio/camerax/p;->b:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-nez v3, :cond_3

    :cond_2
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x8

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Ljumio/camerax/p;->b:Ljava/lang/ref/WeakReference;

    :cond_3
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public startPreview()V
    .locals 6

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->cameraAccessLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "CameraXManager"

    const-string v2, "Starting preview"

    invoke-static {v1, v2}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/jumio/camerax/CameraXManager;->setPausePreview(Z)V

    iget-object v1, p0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    check-cast v1, Ljumio/camerax/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ljumio/camerax/n;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v4, Ljumio/camerax/m;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v2, v5}, Ljumio/camerax/m;-><init>(Ljumio/camerax/n;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v3, v5, v5, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public stopPreview(Z)V
    .locals 5

    const-string v0, "CameraXManager"

    const-string v1, "Stopping preview"

    invoke-static {v0, v1}, Lcom/jumio/commons/log/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Preview stopped"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lag3/g0;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/camerax/CameraXManager;->setFlash(Z)V

    iget-object v0, p0, Lcom/jumio/camerax/CameraXManager;->lifecycleHandler:Ljumio/camerax/c;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    check-cast v0, Ljumio/camerax/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Ljumio/camerax/n;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v3, Ljumio/camerax/m;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Ljumio/camerax/m;-><init>(Ljumio/camerax/n;Landroidx/lifecycle/Lifecycle$State;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0, p1}, Lcom/jumio/camerax/CameraXManager;->setPausePreview(Z)V

    return-void
.end method

.method public unload()V
    .locals 0

    invoke-static {p0}, Lcom/jumio/core/plugins/Plugin$DefaultImpls;->unload(Lcom/jumio/core/plugins/Plugin;)V

    return-void
.end method
