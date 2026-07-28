.class public abstract Lcom/jumio/core/views/CameraScanView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/core/views/CameraScanView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008&\u0018\u0000 ~2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u007f~B\'\u0008\u0001\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001f\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J+\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0019\u0010!\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u001e\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010%\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u0017H\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0019\u0010(\u001a\u0004\u0018\u00010\u000e2\u0006\u0010&\u001a\u00020\u0017H\u0000\u00a2\u0006\u0004\u0008\'\u0010 J\u0019\u0010-\u001a\u0004\u0018\u00010\u000e2\u0006\u0010*\u001a\u00020)H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u0011\u00100\u001a\u0004\u0018\u00010\u000eH\u0000\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00105\u001a\u00020\u000e2\u0006\u00102\u001a\u000201H\u0000\u00a2\u0006\u0004\u00083\u00104J\u000f\u00107\u001a\u00020\u000eH\u0000\u00a2\u0006\u0004\u00086\u0010\u0016J\u000f\u00108\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00088\u0010\u0016J\u000f\u0010&\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008&\u0010\u0016J\u000f\u00109\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u00089\u0010\u0016J\u000f\u0010:\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008:\u0010\u0016J\u0017\u0010=\u001a\u00020\u000e2\u0006\u0010<\u001a\u00020;H\u0002\u00a2\u0006\u0004\u0008=\u0010>R\"\u0010E\u001a\u00020\u00088\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR\"\u0010M\u001a\u00020F8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010J\"\u0004\u0008K\u0010LR$\u0010<\u001a\u0004\u0018\u00010;8\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008N\u0010O\u001a\u0004\u0008P\u0010Q\"\u0004\u0008R\u0010>R*\u0010[\u001a\u00020S2\u0006\u0010T\u001a\u00020S8V@VX\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008U\u0010V\u001a\u0004\u0008W\u0010X\"\u0004\u0008Y\u0010ZR\u0016\u0010_\u001a\u0004\u0018\u00010\\8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010^R\u0014\u0010c\u001a\u00020`8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008a\u0010bR\u001c\u0010g\u001a\u00020`8&@&X\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008d\u0010b\"\u0004\u0008e\u0010fR\u0011\u0010h\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008h\u0010iR\u0014\u0010k\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008j\u0010iR\u0014\u0010m\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008l\u0010iR\u0014\u0010o\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008n\u0010iR\u0014\u0010q\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008p\u0010iR\u0014\u0010s\u001a\u00020\u00178@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008r\u0010iR$\u0010v\u001a\u00020\u00172\u0006\u0010T\u001a\u00020\u00178V@VX\u0096\u000e\u00a2\u0006\u000c\u001a\u0004\u0008t\u0010i\"\u0004\u0008u\u0010$R\u0014\u0010w\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010iR\u0011\u0010y\u001a\u00020\u00178F\u00a2\u0006\u0006\u001a\u0004\u0008x\u0010iR\u0016\u0010}\u001a\u0004\u0018\u00010z8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008{\u0010|\u00a8\u0006\u0080\u0001"
    }
    d2 = {
        "Lcom/jumio/core/views/CameraScanView;",
        "Landroid/widget/RelativeLayout;",
        "Landroidx/lifecycle/u0;",
        "",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "",
        "onMeasure",
        "(II)V",
        "Lcom/jumio/sdk/scanpart/JumioScanPart;",
        "scanPart",
        "attach",
        "(Lcom/jumio/sdk/scanpart/JumioScanPart;)V",
        "detach",
        "()V",
        "",
        "flash",
        "sendAnalytics",
        "isInternal",
        "setFlash$jumio_core_release",
        "(ZZZ)V",
        "setFlash",
        "lock",
        "setExposureAndWhiteBalanceLock$jumio_core_release",
        "(Z)Lkotlin/Unit;",
        "setExposureAndWhiteBalanceLock",
        "request",
        "update$jumio_core_release",
        "(Z)V",
        "update",
        "pause",
        "stopPreview$jumio_core_release",
        "stopPreview",
        "Lcom/jumio/commons/camera/ImageData;",
        "data",
        "fillImageData$jumio_core_release",
        "(Lcom/jumio/commons/camera/ImageData;)Lkotlin/Unit;",
        "fillImageData",
        "captureImage$jumio_core_release",
        "()Lkotlin/Unit;",
        "captureImage",
        "Lcom/jumio/core/views/d;",
        "actionOverride",
        "registerUserActionOverride$jumio_core_release",
        "(Lcom/jumio/core/views/d;)V",
        "registerUserActionOverride",
        "clearUserActionOverrides$jumio_core_release",
        "clearUserActionOverrides",
        "resume",
        "switchCamera",
        "takePicture",
        "Lcom/jumio/commons/camera/CameraManagerInterface;",
        "cameraManager",
        "setupCameraUi",
        "(Lcom/jumio/commons/camera/CameraManagerInterface;)V",
        "f",
        "I",
        "getBrandingLogoTopMargin",
        "()I",
        "setBrandingLogoTopMargin",
        "(I)V",
        "brandingLogoTopMargin",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "h",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "getCameraSettings$jumio_core_release",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "setCameraSettings$jumio_core_release",
        "(Lcom/jumio/commons/camera/CameraSettings;)V",
        "cameraSettings",
        "i",
        "Lcom/jumio/commons/camera/CameraManagerInterface;",
        "getCameraManager$jumio_core_release",
        "()Lcom/jumio/commons/camera/CameraManagerInterface;",
        "setCameraManager$jumio_core_release",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "value",
        "j",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "getCameraFacing",
        "()Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "setCameraFacing",
        "(Lcom/jumio/sdk/enums/JumioCameraFacing;)V",
        "cameraFacing",
        "Lcom/jumio/core/gui/DrawView;",
        "getDrawView$jumio_core_release",
        "()Lcom/jumio/core/gui/DrawView;",
        "drawView",
        "",
        "getMinRatio",
        "()F",
        "minRatio",
        "getRatio",
        "setRatio",
        "(F)V",
        "ratio",
        "isAttached",
        "()Z",
        "getHasMultipleCameras",
        "hasMultipleCameras",
        "getHasFlash",
        "hasFlash",
        "isFlashOn$jumio_core_release",
        "isFlashOn",
        "isExposureAndWhiteBalanceLockSupported$jumio_core_release",
        "isExposureAndWhiteBalanceLockSupported",
        "isExposureAndWhiteBalanceLocked$jumio_core_release",
        "isExposureAndWhiteBalanceLocked",
        "getExtraction",
        "setExtraction",
        "extraction",
        "isShutterEnabled",
        "getHasHighResolutionSupport",
        "hasHighResolutionSupport",
        "Lcom/jumio/core/interfaces/b;",
        "getCameraScanPartInterface",
        "()Lcom/jumio/core/interfaces/b;",
        "cameraScanPartInterface",
        "Companion",
        "com/jumio/core/views/e",
        "jumio-core_release"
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


# static fields
.field public static final Companion:Lcom/jumio/core/views/CameraScanView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_FRAME_RATE_THRESHOLD:F = 0.8f


# instance fields
.field public a:Lcom/jumio/sdk/scanpart/JumioScanPart;

.field public final b:Lcom/jumio/core/views/c;

.field public c:Lcom/jumio/core/gui/DrawView;

.field public d:Lcom/jumio/core/views/e;

.field public final e:Lcom/jumio/core/util/ConcurrentMutableList;

.field public f:I

.field public g:Lcom/jumio/core/views/a;

.field public h:Lcom/jumio/commons/camera/CameraSettings;

.field public i:Lcom/jumio/commons/camera/CameraManagerInterface;

.field public j:Lcom/jumio/sdk/enums/JumioCameraFacing;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/jumio/core/views/CameraScanView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/core/views/CameraScanView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/core/views/CameraScanView;->Companion:Lcom/jumio/core/views/CameraScanView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/views/CameraScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/jumio/core/views/CameraScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    new-instance p1, Lcom/jumio/core/views/c;

    invoke-direct {p1}, Lcom/jumio/core/views/c;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->b:Lcom/jumio/core/views/c;

    .line 6
    invoke-static {}, Lcom/jumio/core/util/ConcurrentMutableListKt;->concurrentMutableListOf()Lcom/jumio/core/util/ConcurrentMutableList;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->e:Lcom/jumio/core/util/ConcurrentMutableList;

    .line 7
    new-instance p1, Lcom/jumio/commons/camera/CameraSettings;

    invoke-direct {p1}, Lcom/jumio/commons/camera/CameraSettings;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->h:Lcom/jumio/commons/camera/CameraSettings;

    .line 8
    sget-object p1, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->j:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/jumio/core/views/CameraScanView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final a()Lcom/jumio/commons/camera/CameraManagerInterface;
    .locals 1

    .line 29
    new-instance v0, Lcom/jumio/commons/camera/Camera1Manager;

    invoke-direct {v0}, Lcom/jumio/commons/camera/Camera1Manager;-><init>()V

    return-object v0
.end method

.method public static a(Lcom/jumio/sdk/scanpart/JumioScanPart;)Lcom/jumio/commons/camera/CameraManagerInterface;
    .locals 2

    .line 23
    invoke-virtual {p0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object p0

    invoke-virtual {p0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object p0

    .line 24
    const-class v0, Lcom/jumio/core/camera/CameraManagerModel;

    invoke-virtual {p0, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/jumio/core/camera/CameraManagerModel;

    .line 25
    iget-boolean v0, v0, Lcom/jumio/core/camera/CameraManagerModel;->a:Z

    if-eqz v0, :cond_0

    .line 26
    new-instance p0, Lcom/jumio/commons/camera/Camera1Manager;

    invoke-direct {p0}, Lcom/jumio/commons/camera/Camera1Manager;-><init>()V

    return-object p0

    .line 27
    :cond_0
    const-class v0, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p0, v0}, Lcom/jumio/core/persistence/DataManager;->get(Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object p0

    check-cast p0, Lcom/jumio/core/models/SettingsModel;

    invoke-virtual {p0}, Lcom/jumio/core/models/SettingsModel;->getUseCamera1()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lcom/jumio/commons/camera/Camera1Manager;

    invoke-direct {p0}, Lcom/jumio/commons/camera/Camera1Manager;-><init>()V

    return-object p0

    .line 28
    :cond_1
    sget-object p0, Lcom/jumio/core/ServiceLocator;->INSTANCE:Lcom/jumio/core/ServiceLocator;

    new-instance v0, Luv1/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Luv1/a;-><init>(I)V

    const-class v1, Lcom/jumio/commons/camera/CameraManagerInterface;

    invoke-virtual {p0, v1, v0}, Lcom/jumio/core/ServiceLocator;->getServiceImplementation(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/jumio/commons/camera/CameraManagerInterface;

    return-object p0
.end method

.method public static final a(Lcom/jumio/core/views/CameraScanView;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    .line 3
    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v0, p0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final access$cameraFallback(Lcom/jumio/core/views/CameraScanView;)V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraManagerInterface;->stopPreview(Z)V

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->destroy()V

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getDataManager()Lcom/jumio/core/persistence/DataManager;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/jumio/core/camera/CameraManagerModel;

    invoke-direct {v2, v1}, Lcom/jumio/core/camera/CameraManagerModel;-><init>(Z)V

    const-class v1, Lcom/jumio/core/camera/CameraManagerModel;

    invoke-virtual {v0, v1, v2}, Lcom/jumio/core/persistence/DataManager;->put(Ljava/lang/Class;Ljava/io/Serializable;)V

    :cond_1
    new-instance v0, Lcom/jumio/commons/camera/Camera1Manager;

    invoke-direct {v0}, Lcom/jumio/commons/camera/Camera1Manager;-><init>()V

    invoke-direct {p0, v0}, Lcom/jumio/core/views/CameraScanView;->setupCameraUi(Lcom/jumio/commons/camera/CameraManagerInterface;)V

    invoke-virtual {p0, v0}, Lcom/jumio/core/views/CameraScanView;->a(Lcom/jumio/commons/camera/CameraManagerInterface;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private final getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/jumio/core/interfaces/b;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/jumio/core/interfaces/b;

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static synthetic setFlash$jumio_core_release$default(Lcom/jumio/core/views/CameraScanView;ZZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_2

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/jumio/core/views/CameraScanView;->setFlash$jumio_core_release(ZZZ)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setFlash"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final setupCameraUi(Lcom/jumio/commons/camera/CameraManagerInterface;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lv12/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lv12/f;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0, v1}, Lcom/jumio/commons/camera/CameraManagerInterface;->setupUiViews(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/jumio/core/views/CameraScanView;->c:Lcom/jumio/core/gui/DrawView;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    new-instance p1, Lcom/jumio/core/gui/DrawView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/jumio/core/gui/DrawView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/jumio/core/gui/DrawView$DrawViewInterface;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/jumio/core/gui/DrawView$DrawViewInterface;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1, v1}, Lcom/jumio/core/gui/DrawView;->setDrawViewInterface(Lcom/jumio/core/gui/DrawView$DrawViewInterface;)V

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->c:Lcom/jumio/core/gui/DrawView;

    :cond_2
    iget-object v1, p0, Lcom/jumio/core/views/CameraScanView;->g:Lcom/jumio/core/views/a;

    if-nez v1, :cond_7

    iget-object v1, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    instance-of v2, v1, Lcom/jumio/core/interfaces/a;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/jumio/core/interfaces/a;

    goto :goto_3

    :cond_4
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/jumio/core/interfaces/a;->getPreferredBrandTextColor()I

    move-result v1

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/jumio/core/interfaces/b;->isBrandingEnabled()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v2, 0x18

    invoke-static {v2, v0}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    new-instance v2, Lcom/jumio/core/views/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lcom/jumio/core/views/a;-><init>(Landroid/content/Context;I)V

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v3, 0xa

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v3, 0xe

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v3, p0, Lcom/jumio/core/views/CameraScanView;->f:I

    if-le v3, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    mul-int/lit8 v5, v0, 0x2

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_5

    iget v0, p0, Lcom/jumio/core/views/CameraScanView;->f:I

    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    goto :goto_4

    :cond_5
    iput v0, v1, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :goto_4
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v0, v2

    :cond_6
    iput-object v0, p0, Lcom/jumio/core/views/CameraScanView;->g:Lcom/jumio/core/views/a;

    move-object v1, v0

    :cond_7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_8

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a(Lcom/jumio/commons/camera/CameraManagerInterface;)V
    .locals 8

    .line 8
    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    .line 9
    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    iget-object v1, p0, Lcom/jumio/core/views/CameraScanView;->d:Lcom/jumio/core/views/e;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    .line 10
    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v2

    instance-of v3, v2, Lcom/jumio/core/interfaces/b;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/jumio/core/interfaces/b;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    new-instance v3, Lcom/jumio/commons/camera/CameraManagerConfig;

    .line 12
    invoke-virtual {v0}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/scanpart/ScanPart;->getController()Lcom/jumio/core/Controller;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/core/Controller;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    move-result-object v0

    .line 13
    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->isFlashOn$jumio_core_release()Z

    move-result v4

    .line 14
    invoke-interface {v2}, Lcom/jumio/core/interfaces/b;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, Lcom/jumio/commons/camera/Size;

    const/16 v6, 0x780

    const/16 v7, 0x438

    invoke-direct {v5, v6, v7}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 15
    :cond_2
    invoke-interface {v2}, Lcom/jumio/core/interfaces/b;->getDefaultFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v2

    .line 16
    invoke-direct {v3, v0, v4, v5, v2}, Lcom/jumio/commons/camera/CameraManagerConfig;-><init>(Lcom/jumio/commons/utils/DeviceRotationManager;ZLcom/jumio/commons/camera/Size;Lcom/jumio/sdk/enums/JumioCameraFacing;)V

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0, v3, v1}, Lcom/jumio/commons/camera/CameraManagerInterface;->setup(Landroid/content/Context;Lcom/jumio/commons/camera/CameraManagerConfig;Lcom/jumio/commons/camera/CameraCallbackInterface;)V

    .line 18
    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->b:Lcom/jumio/core/views/c;

    iget-object v1, p0, Lcom/jumio/core/views/CameraScanView;->c:Lcom/jumio/core/gui/DrawView;

    .line 19
    invoke-virtual {v0}, Lcom/jumio/core/views/c;->a()V

    .line 20
    iput-object v1, v0, Lcom/jumio/core/views/c;->e:Landroid/view/View;

    .line 21
    iput-object p1, v0, Lcom/jumio/core/views/c;->d:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v1, :cond_3

    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public attach(Lcom/jumio/sdk/scanpart/JumioScanPart;)V
    .locals 2
    .param p1    # Lcom/jumio/sdk/scanpart/JumioScanPart;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->detach()V

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    invoke-virtual {p1}, Lcom/jumio/sdk/scanpart/JumioScanPart;->getScanPart$jumio_core_release()Lcom/jumio/core/scanpart/ScanPart;

    move-result-object v0

    instance-of v1, v0, Lcom/jumio/core/interfaces/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/jumio/core/interfaces/b;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, p0}, Lcom/jumio/core/interfaces/b;->setScanView(Lcom/jumio/core/views/CameraScanView;)V

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/jumio/core/interfaces/b;->isPresented(Z)V

    new-instance v1, Lcom/jumio/core/views/e;

    invoke-direct {v1, p0, v0}, Lcom/jumio/core/views/e;-><init>(Lcom/jumio/core/views/CameraScanView;Lcom/jumio/core/interfaces/b;)V

    iput-object v1, p0, Lcom/jumio/core/views/CameraScanView;->d:Lcom/jumio/core/views/e;

    :try_start_0
    invoke-static {p1}, Lcom/jumio/core/views/CameraScanView;->a(Lcom/jumio/sdk/scanpart/JumioScanPart;)Lcom/jumio/commons/camera/CameraManagerInterface;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-direct {p0, p1}, Lcom/jumio/core/views/CameraScanView;->setupCameraUi(Lcom/jumio/commons/camera/CameraManagerInterface;)V

    invoke-virtual {p0, p1}, Lcom/jumio/core/views/CameraScanView;->a(Lcom/jumio/commons/camera/CameraManagerInterface;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :catch_0
    :goto_1
    return-void
.end method

.method public final captureImage$jumio_core_release()Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->captureImage()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final clearUserActionOverrides$jumio_core_release()V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->e:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public detach()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->b:Lcom/jumio/core/views/c;

    invoke-virtual {v0}, Lcom/jumio/core/views/c;->a()V

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraManagerInterface;->stopPreview(Z)V

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->destroy()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/jumio/core/interfaces/b;->isPresented(Z)V

    :cond_1
    iput-object v0, p0, Lcom/jumio/core/views/CameraScanView;->d:Lcom/jumio/core/views/e;

    iput-object v0, p0, Lcom/jumio/core/views/CameraScanView;->a:Lcom/jumio/sdk/scanpart/JumioScanPart;

    return-void
.end method

.method public final fillImageData$jumio_core_release(Lcom/jumio/commons/camera/ImageData;)Lkotlin/Unit;
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/commons/camera/CameraManagerInterface;->fillImageData(Lcom/jumio/commons/camera/ImageData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getBrandingLogoTopMargin()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/views/CameraScanView;->f:I

    return v0
.end method

.method public getCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isFrontFacing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->BACK:Lcom/jumio/sdk/enums/JumioCameraFacing;

    :cond_2
    iput-object v0, p0, Lcom/jumio/core/views/CameraScanView;->j:Lcom/jumio/sdk/enums/JumioCameraFacing;

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/jumio/core/interfaces/b;->getSupportedFacing()[Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/jumio/core/views/CameraScanView;->j:Lcom/jumio/sdk/enums/JumioCameraFacing;

    invoke-static {v0, v1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lcom/jumio/core/views/CameraScanView;->j:Lcom/jumio/sdk/enums/JumioCameraFacing;

    iget-object v1, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->j:Lcom/jumio/sdk/enums/JumioCameraFacing;

    return-object v0
.end method

.method public final getCameraManager$jumio_core_release()Lcom/jumio/commons/camera/CameraManagerInterface;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    return-object v0
.end method

.method public final getCameraSettings$jumio_core_release()Lcom/jumio/commons/camera/CameraSettings;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->h:Lcom/jumio/commons/camera/CameraSettings;

    return-object v0
.end method

.method public final getDrawView$jumio_core_release()Lcom/jumio/core/gui/DrawView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->c:Lcom/jumio/core/gui/DrawView;

    return-object v0
.end method

.method public getExtraction()Z
    .locals 2

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/interfaces/b;->getEnableExtraction()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHasFlash()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isFlashSupported()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHasHighResolutionSupport()Z
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->getHasHighResolutionSupport()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getHasMultipleCameras()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->getHasMultipleCameras()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/interfaces/b;->getSupportedFacing()[Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public abstract getMinRatio()F
.end method

.method public abstract getRatio()F
.end method

.method public final isAttached()Z
    .locals 1

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isExposureAndWhiteBalanceLockSupported$jumio_core_release()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isExposureAndWhiteBalanceLockSupported()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isExposureAndWhiteBalanceLocked$jumio_core_release()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isExposureAndWhiteBalanceLocked()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final isFlashOn$jumio_core_release()Z
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isFlashOn()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isShutterEnabled()Z
    .locals 1

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/interfaces/b;->getShowShutterButton()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    sget-object v2, Lcom/jumio/commons/utils/DeviceRotationManager;->Companion:Lcom/jumio/commons/utils/DeviceRotationManager$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/jumio/commons/utils/DeviceRotationManager$Companion;->isTabletDevice(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v6

    cmpg-float v6, v6, v5

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v6

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getMinRatio()F

    move-result v7

    cmpl-float v6, v6, v7

    if-gtz v6, :cond_3

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Portrait ratio must be <= "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getMinRatio()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_4
    :goto_2
    if-nez v2, :cond_7

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v2

    cmpg-float v2, v2, v5

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v2

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getMinRatio()F

    move-result v6

    cmpg-float v2, v2, v6

    if-ltz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Landscape ratio must be >= "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getMinRatio()F

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_7
    :goto_3
    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_9

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    move v0, v3

    goto :goto_5

    :cond_9
    :goto_4
    move v0, v4

    :goto_5
    if-eq v1, v2, :cond_a

    if-nez v1, :cond_b

    :cond_a
    move v3, v4

    :cond_b
    if-eqz p1, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    int-to-float p2, p1

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v1

    div-float/2addr p2, v1

    float-to-int p2, p2

    goto :goto_8

    :cond_d
    :goto_6
    if-eqz v0, :cond_f

    if-eqz p2, :cond_f

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_e

    goto :goto_7

    :cond_e
    int-to-float p1, p2

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v1

    mul-float/2addr v1, p1

    float-to-int p1, v1

    goto :goto_8

    :cond_f
    :goto_7
    if-eqz v0, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_10

    goto :goto_8

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "layout_width or layout_height should be set to a fixed value when ratio is used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_8
    if-nez v0, :cond_12

    if-eqz v3, :cond_13

    :cond_12
    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getRatio()F

    move-result v0

    cmpg-float v0, v0, v5

    if-eqz v0, :cond_14

    :cond_13
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ratio should be set"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public pause()V
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isPausePreview()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraManagerInterface;->stopPreview(Z)V

    :cond_0
    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/jumio/core/interfaces/b;->isPresented(Z)V

    :cond_1
    return-void
.end method

.method public final registerUserActionOverride$jumio_core_release(Lcom/jumio/core/views/d;)V
    .locals 1
    .param p1    # Lcom/jumio/core/views/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->e:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->e:Lcom/jumio/core/util/ConcurrentMutableList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public resume()V
    .locals 4

    sget-object v0, Lcom/jumio/sdk/JumioSDK;->Companion:Lcom/jumio/sdk/JumioSDK$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/sdk/JumioSDK$Companion;->hasAllRequiredPermissions(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isPausePreview()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->startPreview()V

    :cond_0
    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/jumio/core/interfaces/b;->isPresented(Z)V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Lcom/jumio/sdk/exceptions/MissingPermissionException;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/jumio/sdk/JumioSDK$Companion;->getMissingPermissions(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/jumio/sdk/exceptions/MissingPermissionException;-><init>([Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/jumio/core/interfaces/b;->cameraError(Ljava/lang/Throwable;)V

    :cond_2
    return-void
.end method

.method public final setBrandingLogoTopMargin(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/views/CameraScanView;->f:I

    return-void
.end method

.method public setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V
    .locals 4
    .param p1    # Lcom/jumio/sdk/enums/JumioCameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/interfaces/b;->getSupportedFacing()[Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Lkotlin/collections/i;->O([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->j:Lcom/jumio/sdk/enums/JumioCameraFacing;

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/commons/camera/CameraManagerInterface;->setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V

    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v1, "camera"

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v3, p1, v2, v3}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    :cond_0
    return-void
.end method

.method public final setCameraManager$jumio_core_release(Lcom/jumio/commons/camera/CameraManagerInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    return-void
.end method

.method public final setCameraSettings$jumio_core_release(Lcom/jumio/commons/camera/CameraSettings;)V
    .locals 0
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/views/CameraScanView;->h:Lcom/jumio/commons/camera/CameraSettings;

    return-void
.end method

.method public final setExposureAndWhiteBalanceLock$jumio_core_release(Z)Lkotlin/Unit;
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isExposureAndWhiteBalanceLocked()Z

    move-result v1

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->isExposureAndWhiteBalanceLockSupported()Z

    move-result v2

    if-eqz v2, :cond_2

    if-nez v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    if-nez p1, :cond_2

    :cond_1
    invoke-interface {v0, p1}, Lcom/jumio/commons/camera/CameraManagerInterface;->setExposureAndWhiteBalanceLock(Z)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method

.method public setExtraction(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/core/interfaces/b;->setEnableExtraction(Z)V

    :cond_0
    return-void
.end method

.method public final setFlash$jumio_core_release(ZZZ)V
    .locals 2

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/jumio/core/views/CameraScanView;->e:Lcom/jumio/core/util/ConcurrentMutableList;

    sget-object v0, Lcom/jumio/core/views/d;->a:Lcom/jumio/core/views/d;

    invoke-interface {p3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p3, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz p3, :cond_2

    invoke-interface {p3, p1}, Lcom/jumio/commons/camera/CameraManagerInterface;->setFlash(Z)V

    if-eqz p2, :cond_2

    sget-object p2, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    if-eqz p1, :cond_1

    const-string p1, "ON"

    goto :goto_0

    :cond_1
    const-string p1, "OFF"

    :goto_0
    const/4 p3, 0x2

    const-string v0, "flash"

    const/4 v1, 0x0

    invoke-static {v0, v1, p1, p3, v1}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract setRatio(F)V
.end method

.method public final stopPreview$jumio_core_release(Z)Lkotlin/Unit;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/jumio/commons/camera/CameraManagerInterface;->stopPreview(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public switchCamera()V
    .locals 5

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getHasMultipleCameras()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/jumio/core/views/CameraScanView;->i:Lcom/jumio/commons/camera/CameraManagerInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/commons/camera/CameraManagerInterface;->changeCamera()V

    :cond_0
    sget-object v0, Lcom/jumio/analytics/Analytics;->Companion:Lcom/jumio/analytics/Analytics$Companion;

    invoke-virtual {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v2, "camera"

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3, v4}, Lcom/jumio/analytics/MobileEvents;->userAction$default(Ljava/lang/String;Lcom/jumio/sdk/enums/JumioScanStep;Ljava/lang/Object;ILjava/lang/Object;)Lcom/jumio/analytics/AnalyticsEvent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/jumio/analytics/Analytics$Companion;->add(Lcom/jumio/analytics/AnalyticsEvent;)V

    :cond_1
    return-void
.end method

.method public takePicture()V
    .locals 1

    invoke-direct {p0}, Lcom/jumio/core/views/CameraScanView;->getCameraScanPartInterface()Lcom/jumio/core/interfaces/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/jumio/core/interfaces/b;->takePicture()V

    :cond_0
    return-void
.end method

.method public final update$jumio_core_release(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jumio/core/views/CameraScanView;->c:Lcom/jumio/core/gui/DrawView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_0
    iget-object p1, p0, Lcom/jumio/core/views/CameraScanView;->c:Lcom/jumio/core/gui/DrawView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method
