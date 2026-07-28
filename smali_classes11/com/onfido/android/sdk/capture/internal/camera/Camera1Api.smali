.class public final Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera;
.implements Landroidx/lifecycle/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$AbstractMediaCaptureCallback;,
        Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00c6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0012\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0000\u0018\u0000 c2\u00020\u00012\u00020\u0002:\u0002dcB7\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001f\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ/\u0010$\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00112\u0006\u0010!\u001a\u00020\u00112\u0006\u0010\"\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u001aH\u0007\u00a2\u0006\u0004\u0008&\u0010\u001cJ:\u0010/\u001a\u00020\u001a2\u0006\u0010(\u001a\u00020\'2!\u0010.\u001a\u001d\u0012\u0013\u0012\u00110*\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(-\u0012\u0004\u0012\u00020\u001a0)H\u0016\u00a2\u0006\u0004\u0008/\u00100J:\u00105\u001a\u00020\u001a2\u0006\u00102\u001a\u0002012!\u0010.\u001a\u001d\u0012\u0013\u0012\u001103\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u001a0)H\u0016\u00a2\u0006\u0004\u00085\u00106J2\u00109\u001a\u0002082!\u0010.\u001a\u001d\u0012\u0013\u0012\u001107\u00a2\u0006\u000c\u0008+\u0012\u0008\u0008,\u0012\u0004\u0008\u0008(4\u0012\u0004\u0012\u00020\u001a0)H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0015\u0010=\u001a\u0008\u0012\u0004\u0012\u00020<0;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u000f\u0010?\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008?\u0010\u001cJ\u0017\u0010B\u001a\u00020\u001a2\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008B\u0010CR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010G\u001a\u0004\u0008H\u0010IR\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010JR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010K\u001a\u0004\u0008L\u0010MR\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010NR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010OR\u0018\u0010P\u001a\u0004\u0018\u00010#8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0016\u0010S\u001a\u00020R8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\"\u0010W\u001a\u0010\u0012\u000c\u0012\n V*\u0004\u0018\u00010<0<0U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR\u0014\u0010Z\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008Z\u0010[R\u001a\u0010]\u001a\u00020\\8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008]\u0010^\u001a\u0004\u0008_\u0010`R\u0014\u0010b\u001a\u00020\u00148BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010a\u00a8\u0006e"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera;",
        "Landroidx/lifecycle/u0;",
        "Landroid/content/Context;",
        "applicationContext",
        "Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;",
        "cameraSourcePreview",
        "Landroidx/lifecycle/LifecycleOwner;",
        "lifecycleOwner",
        "Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;",
        "overlayView",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
        "videoCaptureConfig",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "onfidoRemoteConfig",
        "<init>",
        "(Landroid/content/Context;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;Landroidx/lifecycle/LifecycleOwner;Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V",
        "",
        "pictureWidth",
        "pictureHeight",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "getCropRect",
        "(II)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "",
        "getZoomFactor",
        "(II)F",
        "",
        "startNextVideoFrameSampling",
        "()V",
        "restartCameraPreview",
        "",
        "data",
        "width",
        "height",
        "rotation",
        "Landroid/graphics/Bitmap;",
        "nv21ToBitmap",
        "([BIII)Landroid/graphics/Bitmap;",
        "onPause",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;",
        "cameraFacing",
        "Lkotlin/Function1;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus;",
        "Lkotlin/ParameterName;",
        "name",
        "cameraStatus",
        "callback",
        "start",
        "(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;",
        "photoCaptureConfig",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$PictureCaptureEvent;",
        "event",
        "takePicture",
        "(Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;Lkotlin/jvm/functions/Function1;)V",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;",
        "takeVideo",
        "(Lkotlin/jvm/functions/Function1;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
        "observeFrame",
        "()Lio/reactivex/rxjava3/core/Observable;",
        "stop",
        "Landroid/graphics/RectF;",
        "rect",
        "centerPreviewAccordingTo",
        "(Landroid/graphics/RectF;)V",
        "Landroid/content/Context;",
        "getApplicationContext",
        "()Landroid/content/Context;",
        "Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;",
        "getCameraSourcePreview",
        "()Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;",
        "Landroidx/lifecycle/LifecycleOwner;",
        "Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;",
        "getOverlayView",
        "()Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;",
        "Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;",
        "Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;",
        "previousEmittedBitmap",
        "Landroid/graphics/Bitmap;",
        "",
        "shouldProcessNextFrame",
        "Z",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "kotlin.jvm.PlatformType",
        "framePublishSubjectFrame",
        "Lio/reactivex/rxjava3/subjects/PublishSubject;",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "compositeDisposable",
        "Lio/reactivex/rxjava3/disposables/CompositeDisposable;",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;",
        "cameraControl",
        "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;",
        "getCameraControl",
        "()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;",
        "()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;",
        "cropRect",
        "Companion",
        "AbstractMediaCaptureCallback",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FACE_TRACKING_MIN_BITMAP_WIDTH:I = 0x1e0

.field private static final MAX_QUALITY:I = 0x64

.field private static final ROTATION_MULTIPLIER:F = 90.0f

.field private static final VIDEO_FRAME_SAMPLING_PERIOD:J = 0xc8L

.field private static final VIDEO_PREFIX:Ljava/lang/String; = "onfido-video"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final applicationContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraControl:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final framePublishSubjectFrame:Lio/reactivex/rxjava3/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/subjects/PublishSubject;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final overlayView:Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private previousEmittedBitmap:Landroid/graphics/Bitmap;

.field private shouldProcessNextFrame:Z

.field private final videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->Companion:Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;Landroidx/lifecycle/LifecycleOwner;Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    iput-object p3, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->overlayView:Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;

    iput-object p5, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    iput-object p6, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->shouldProcessNextFrame:Z

    new-instance p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->framePublishSubjectFrame:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p1, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$cameraControl$1;

    invoke-direct {p1, p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$cameraControl$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraControl:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;

    return-void
.end method

.method public static synthetic a(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;[BIII)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->observeFrame$lambda$0(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;[BIII)V

    return-void
.end method

.method public static final synthetic access$getCropRect(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCropRect(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;II)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->getCropRect(II)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFramePublishSubjectFrame$p(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->framePublishSubjectFrame:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object p0
.end method

.method public static final synthetic access$getOnfidoRemoteConfig$p(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    return-object p0
.end method

.method public static final synthetic access$nv21ToBitmap(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;[BIII)Landroid/graphics/Bitmap;
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->nv21ToBitmap([BIII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$restartCameraPreview(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)V
    .locals 0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->restartCameraPreview()V

    return-void
.end method

.method private final getCropRect()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 6

    .line 1
    new-instance v0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getPreviewZoomFactor()F

    move-result v1

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v2}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getPreviewVerticalOffset()I

    move-result v2

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v3}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getPreviewHorizontalOffset()I

    move-result v3

    iget-object v4, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v4}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getActualPreviewWidth()I

    move-result v4

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v5}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getActualPreviewHeight()I

    move-result v5

    invoke-direct/range {v0 .. v5}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;-><init>(FIIII)V

    return-object v0
.end method

.method private final getCropRect(II)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;
    .locals 14

    .line 2
    invoke-direct/range {p0 .. p2}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->getZoomFactor(II)F

    move-result v1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getActualPreviewWidth()I

    move-result v4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getActualPreviewHeight()I

    move-result v5

    new-instance v6, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-object v0, v6

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;-><init>(FIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    int-to-float v1, v4

    int-to-float p1, p1

    div-float/2addr v1, p1

    int-to-float v2, v5

    move/from16 v3, p2

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v6, v1, v2

    if-lez v6, :cond_0

    mul-float/2addr v3, v1

    float-to-int p1, v3

    sub-int/2addr p1, v5

    div-int/lit8 v8, p1, 0x2

    const/16 v12, 0x1d

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v13}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;->copy$default(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;FIIIIILjava/lang/Object;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object p1

    return-object p1

    :cond_0
    mul-float/2addr p1, v2

    float-to-int p1, p1

    sub-int/2addr p1, v4

    div-int/lit8 v9, p1, 0x2

    const/16 v12, 0x1b

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_0
.end method

.method private final getZoomFactor(II)F
    .locals 1

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getActualPreviewWidth()I

    move-result v0

    int-to-float v0, v0

    int-to-float p1, p1

    div-float/2addr v0, p1

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->getActualPreviewHeight()I

    move-result p1

    int-to-float p1, p1

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method private final nv21ToBitmap([BIII)Landroid/graphics/Bitmap;
    .locals 7

    new-instance v0, Landroid/graphics/YuvImage;

    const/16 v2, 0x11

    const/4 v5, 0x0

    move-object v1, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Landroid/graphics/YuvImage;-><init>([BIII[I)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance p2, Landroid/graphics/Rect;

    const/4 p3, 0x0

    invoke-direct {p2, p3, p3, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v1, 0x64

    invoke-virtual {v0, p2, v1, p1}, Landroid/graphics/YuvImage;->compressToJpeg(Landroid/graphics/Rect;ILjava/io/OutputStream;)Z

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length p2, p1

    invoke-static {p1, p3, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p1, p4

    const/high16 p2, 0x42b40000    # 90.0f

    mul-float/2addr p1, p2

    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-object p1
.end method

.method private static final observeFrame$lambda$0(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;[BIII)V
    .locals 11

    if-eqz p4, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    if-eqz p4, :cond_1

    move v1, p2

    goto :goto_1

    :cond_1
    move v1, p3

    :goto_1
    iget-boolean v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->shouldProcessNextFrame:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iput-boolean v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->shouldProcessNextFrame:Z

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->nv21ToBitmap([BIII)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->previousEmittedBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->framePublishSubjectFrame:Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;

    invoke-direct {p0, v0, v1}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->getCropRect(II)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;

    move-result-object v9

    move-object v5, p1

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-direct/range {v4 .. v10}, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;-><init>([BIIILcom/onfido/android/sdk/capture/internal/camera/OnfidoImage$CropRect;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->previousEmittedBitmap:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_3

    move v3, p2

    :cond_3
    iput-boolean v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->shouldProcessNextFrame:Z

    return-void
.end method

.method private final restartCameraPreview()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    iget-object v2, v0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v2}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isAutoFlashModeEnabled()Z

    move-result v2

    new-instance v3, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    const/16 v15, 0x1ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v3 .. v16}, Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;-><init>(Ljava/lang/String;ZIIIIIJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->start(ZZLcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;)V

    return-void
.end method

.method private final startNextVideoFrameSampling()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, v1}, Lio/reactivex/rxjava3/core/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$startNextVideoFrameSampling$1;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$startNextVideoFrameSampling$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    sget-object v2, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$startNextVideoFrameSampling$2;

    invoke-direct {v2, p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$startNextVideoFrameSampling$2;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)V

    sget-object v3, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$startNextVideoFrameSampling$3;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$startNextVideoFrameSampling$3;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/onfido/android/sdk/capture/utils/RxExtensionsKt;->plusAssign(Lio/reactivex/rxjava3/disposables/CompositeDisposable;Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method


# virtual methods
.method public centerPreviewAccordingTo(Landroid/graphics/RectF;)V
    .locals 1
    .param p1    # Landroid/graphics/RectF;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v0, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->setDocumentOverlayRect(Landroid/graphics/RectF;)V

    return-void
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->applicationContext:Landroid/content/Context;

    return-object v0
.end method

.method public getCameraControl()Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraControl:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraControl;

    return-object v0
.end method

.method public final getCameraSourcePreview()Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    return-object v0
.end method

.method public final getOverlayView()Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->overlayView:Lcom/onfido/android/sdk/capture/ui/camera/OverlayView;

    return-object v0
.end method

.method public observeFrame()Lio/reactivex/rxjava3/core/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoImage;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    new-instance v1, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lcom/onfido/android/sdk/capture/component/active/video/capture/domain/usecase/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->setFrameCallback(Lcom/onfido/android/sdk/capture/ui/camera/FrameCallback;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->framePublishSubjectFrame:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->hide()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/h1;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->previousEmittedBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->previousEmittedBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->stop()V

    return-void
.end method

.method public start(Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;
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
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraStatus;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->shouldProcessNextFrame:Z

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toVisible$default(Landroid/view/View;ZILjava/lang/Object;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    sget-object v3, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;->FRONT:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$CameraFacing;

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {v1, v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->setIsFront(Z)V

    new-instance p1, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$start$cameraPreviewListener$1;

    invoke-direct {p1, p2, p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$start$cameraPreviewListener$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {p2, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->setListener(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview$CameraPreviewListener;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->setupTextureView()V

    return-void
.end method

.method public stop()V
    .locals 4

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->compositeDisposable:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->stop()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->release()V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/onfido/android/sdk/capture/utils/ViewExtensionsKt;->toGone$default(Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public takePicture(Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    sget-object v1, Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;->AUTO:Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;

    invoke-virtual {v0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->setTorchMode(Lcom/onfido/android/sdk/capture/ui/camera/TorchMode;)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$takePicture$1;

    invoke-direct {v1, p0, p2}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$takePicture$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/onfido/android/sdk/capture/ui/camera/capture/PhotoCaptureConfig;->getShouldUseDefaultJpegQuality()Z

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {v0, p2, v1, p1}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->takePicture(Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSource$ShutterCallback;Lcom/onfido/android/sdk/capture/ui/camera/MediaCaptureCallback;Z)V

    return-void
.end method

.method public takeVideo(Lkotlin/jvm/functions/Function1;)Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoRecorder;
    .locals 6
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    invoke-virtual {v0}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->hasCameraSource()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->restartCameraPreview()V

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onfido-video-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->applicationContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v2, ".mp4"

    invoke-static {v0, v2, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->deleteOnExit()V

    new-instance v1, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$takeVideo$recorder$1;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$takeVideo$recorder$1;-><init>(Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;)V

    iget-object v2, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->cameraSourcePreview:Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->onfidoRemoteConfig:Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;

    invoke-interface {v3}, Lcom/onfido/android/sdk/capture/internal/config/OnfidoRemoteConfig;->isAutoFlashModeEnabled()Z

    move-result v3

    new-instance v4, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$takeVideo$1;

    invoke-direct {v4, p1, v0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api$takeVideo$1;-><init>(Lkotlin/jvm/functions/Function1;Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->videoCaptureConfig:Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;

    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/onfido/android/sdk/capture/ui/camera/view/CameraSourcePreview;->startVideo(ZLcom/onfido/android/sdk/capture/ui/camera/MediaCaptureCallback;Ljava/lang/String;Lcom/onfido/android/sdk/capture/ui/camera/capture/VideoCaptureConfig;)V

    invoke-direct {p0}, Lcom/onfido/android/sdk/capture/internal/camera/Camera1Api;->startNextVideoFrameSampling()V

    sget-object v0, Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Started;->INSTANCE:Lcom/onfido/android/sdk/capture/internal/camera/OnfidoCamera$VideoCaptureEvent$Started;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
