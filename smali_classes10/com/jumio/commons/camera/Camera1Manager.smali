.class public final Lcom/jumio/commons/camera/Camera1Manager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/commons/camera/CameraManagerInterface;
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jumio/commons/camera/Camera1Manager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a0\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0017\u0018\u0000 x2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0006yz{|}xB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0011H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\'\u0010\u001b\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001d\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ\u0017\u0010\u001e\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u001f\u0010(\u001a\u00020\n2\u0006\u0010&\u001a\u00020\u00182\u0006\u0010\'\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008(\u0010)J+\u0010.\u001a\u00020\n2\u0006\u0010+\u001a\u00020*2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\n0,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\'\u00104\u001a\u00020\n2\u0006\u0010+\u001a\u00020*2\u0006\u00101\u001a\u0002002\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\n2\u0006\u00106\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\n2\u0006\u00109\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008:\u00108J\u000f\u0010;\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008;\u0010\u0007J\u000f\u0010<\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008<\u0010\u0007J\u001f\u0010A\u001a\u00020\n2\u0006\u0010>\u001a\u00020=2\u0006\u0010@\u001a\u00020?H\u0017\u00a2\u0006\u0004\u0008A\u0010BJ\u0017\u0010D\u001a\u00020\n2\u0006\u0010C\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008D\u00108J\u000f\u0010E\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008E\u0010\u0007J\u000f\u0010F\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008F\u0010\u0007J\u000f\u0010G\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008G\u0010\u0007R\u001a\u0010M\u001a\u00020H8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u001a\u0010S\u001a\u00020N8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010RR$\u0010Z\u001a\u00020T2\u0006\u0010U\u001a\u00020T8\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008V\u0010W\u001a\u0004\u0008X\u0010YR$\u0010]\u001a\u00020\u00132\u0006\u0010U\u001a\u00020\u00138\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008[\u0010\\\u001a\u0004\u0008]\u0010^R$\u0010`\u001a\u00020\u00132\u0006\u0010U\u001a\u00020\u00138\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008_\u0010\\\u001a\u0004\u0008`\u0010^R$\u0010c\u001a\u00020\u00132\u0006\u0010U\u001a\u00020\u00138\u0016@RX\u0096\u000e\u00a2\u0006\u000c\n\u0004\u0008a\u0010\\\u001a\u0004\u0008b\u0010^R\"\u0010e\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008d\u0010\\\u001a\u0004\u0008e\u0010^\"\u0004\u0008f\u00108R$\u0010n\u001a\u0004\u0018\u00010g8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008h\u0010i\u001a\u0004\u0008j\u0010k\"\u0004\u0008l\u0010mR\"\u0010r\u001a\u00020\u00138\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010\\\u001a\u0004\u0008p\u0010^\"\u0004\u0008q\u00108R\u0014\u0010s\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008s\u0010^R\u0014\u0010u\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010^R\u0014\u0010v\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010^R\u0014\u0010w\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008w\u0010^\u00a8\u0006~"
    }
    d2 = {
        "Lcom/jumio/commons/camera/Camera1Manager;",
        "Lcom/jumio/commons/camera/CameraManagerInterface;",
        "Landroid/hardware/Camera$PreviewCallback;",
        "Landroid/view/View$OnClickListener;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/TextureView$SurfaceTextureListener;",
        "<init>",
        "()V",
        "Lcom/jumio/commons/camera/ImageData;",
        "imageData",
        "",
        "fillImageData",
        "(Lcom/jumio/commons/camera/ImageData;)V",
        "Landroid/view/View;",
        "v",
        "onClick",
        "(Landroid/view/View;)V",
        "Landroid/view/MotionEvent;",
        "event",
        "",
        "onTouch",
        "(Landroid/view/View;Landroid/view/MotionEvent;)Z",
        "Landroid/graphics/SurfaceTexture;",
        "surface",
        "",
        "width",
        "height",
        "onSurfaceTextureAvailable",
        "(Landroid/graphics/SurfaceTexture;II)V",
        "onSurfaceTextureSizeChanged",
        "onSurfaceTextureDestroyed",
        "(Landroid/graphics/SurfaceTexture;)Z",
        "onSurfaceTextureUpdated",
        "(Landroid/graphics/SurfaceTexture;)V",
        "Lcom/jumio/sdk/enums/JumioCameraFacing;",
        "facing",
        "setCameraFacing",
        "(Lcom/jumio/sdk/enums/JumioCameraFacing;)V",
        "x",
        "y",
        "requestFocus",
        "(II)V",
        "Landroid/content/Context;",
        "context",
        "Lkotlin/Function1;",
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
        "(Z)V",
        "lock",
        "setExposureAndWhiteBalanceLock",
        "startPreview",
        "reinitCamera",
        "",
        "data",
        "Landroid/hardware/Camera;",
        "camera",
        "onPreviewFrame",
        "([BLandroid/hardware/Camera;)V",
        "pause",
        "stopPreview",
        "destroy",
        "changeCamera",
        "captureImage",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "l",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "getCameraSettings",
        "()Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "m",
        "Lcom/jumio/commons/camera/Frame$Metadata;",
        "getFrameMetadata",
        "()Lcom/jumio/commons/camera/Frame$Metadata;",
        "frameMetadata",
        "Lcom/jumio/commons/camera/Size;",
        "value",
        "n",
        "Lcom/jumio/commons/camera/Size;",
        "getPreviewSize",
        "()Lcom/jumio/commons/camera/Size;",
        "previewSize",
        "o",
        "Z",
        "isFrontFacing",
        "()Z",
        "p",
        "isFlashOn",
        "q",
        "getFocusing",
        "focusing",
        "r",
        "isPausePreview",
        "setPausePreview",
        "Landroid/view/TextureView;",
        "s",
        "Landroid/view/TextureView;",
        "getTextureView",
        "()Landroid/view/TextureView;",
        "setTextureView",
        "(Landroid/view/TextureView;)V",
        "textureView",
        "t",
        "getHasHighResolutionSupport",
        "setHasHighResolutionSupport",
        "hasHighResolutionSupport",
        "isFlashSupported",
        "getHasMultipleCameras",
        "hasMultipleCameras",
        "isExposureAndWhiteBalanceLockSupported",
        "isExposureAndWhiteBalanceLocked",
        "Companion",
        "com/jumio/commons/camera/a",
        "com/jumio/commons/camera/e",
        "com/jumio/commons/camera/c",
        "com/jumio/commons/camera/d",
        "com/jumio/commons/camera/b",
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
.field public static final Companion:Lcom/jumio/commons/camera/Camera1Manager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FALLBACK_AUTO_FOCUS_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FALLBACK_PREVIEW_FORMAT_LIST:[Ljava/lang/String;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Landroid/hardware/Camera;

.field public b:I

.field public c:[B

.field public final d:Ljava/lang/Object;

.field public final e:Landroid/hardware/Camera$AutoFocusCallback;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:Z

.field public h:Lcom/jumio/commons/camera/CameraCallbackInterface;

.field public i:Lcom/jumio/commons/utils/DeviceRotationManager;

.field public j:Z

.field public k:Lcom/jumio/commons/camera/Size;

.field public final l:Lcom/jumio/commons/camera/CameraSettings;

.field public final m:Lcom/jumio/commons/camera/Frame$Metadata;

.field public n:Lcom/jumio/commons/camera/Size;

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Landroid/view/TextureView;

.field public t:Z


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/jumio/commons/camera/Camera1Manager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/jumio/commons/camera/Camera1Manager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/jumio/commons/camera/Camera1Manager;->Companion:Lcom/jumio/commons/camera/Camera1Manager$Companion;

    const-string v30, "GT-N7005"

    const-string v31, "DROIDX"

    const-string v2, "GT-I9100"

    const-string v3, "SPH-D710"

    const-string v4, "SGH-T989"

    const-string v5, "SCH-I605"

    const-string v6, "SAMSUNG-SGH-I727"

    const-string v7, "GT-I9100G"

    const-string v8, "SAMSUNG-SGH-I777"

    const-string v9, "SPH-D710BST"

    const-string v10, "GT-I9100P"

    const-string v11, "GT-I9100T"

    const-string v12, "SGH-S959G"

    const-string v13, "SGH-T989D"

    const-string v14, "SGH-I727R"

    const-string v15, "GT-I9100M"

    const-string v16, "SPH-D710VMUB"

    const-string v17, "SAMSUNG-SGH-T989"

    const-string v18, "SGH-I757M"

    const-string v19, "SGH-I777"

    const-string v20, "GT-I9210"

    const-string v21, "GT-I9105P"

    const-string v22, "GT-I9105"

    const-string v23, "GT-I9105I"

    const-string v24, "GT-I9105G"

    const-string v25, "SAMSUNG-SGH-I717"

    const-string v26, "SGH-T879"

    const-string v27, "SGH-I717M"

    const-string v28, "SGH-I717R"

    const-string v29, "GT-N7000"

    filled-new-array/range {v2 .. v31}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/jumio/commons/camera/Camera1Manager;->FALLBACK_AUTO_FOCUS_LIST:Ljava/util/List;

    const-string v0, "Nexus 7"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jumio/commons/camera/Camera1Manager;->FALLBACK_PREVIEW_FORMAT_LIST:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    new-instance v1, Ld13/c;

    invoke-direct {v1, v0}, Ld13/c;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    iput-object v1, v0, Lcom/jumio/commons/camera/Camera1Manager;->e:Landroid/hardware/Camera$AutoFocusCallback;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iput-object v1, v0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/jumio/commons/camera/CameraSettings;

    invoke-direct {v1}, Lcom/jumio/commons/camera/CameraSettings;-><init>()V

    iput-object v1, v0, Lcom/jumio/commons/camera/Camera1Manager;->l:Lcom/jumio/commons/camera/CameraSettings;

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

    iput-object v2, v0, Lcom/jumio/commons/camera/Camera1Manager;->m:Lcom/jumio/commons/camera/Frame$Metadata;

    new-instance v1, Lcom/jumio/commons/camera/Size;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    iput-object v1, v0, Lcom/jumio/commons/camera/Camera1Manager;->n:Lcom/jumio/commons/camera/Size;

    return-void
.end method

.method public static a(Landroid/hardware/Camera$Parameters;)I
    .locals 3

    .line 9
    :try_start_0
    const-string v0, "iso"

    const-string v1, "iso-speed"

    const-string v2, "nv-picture-iso"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 13
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/hardware/Camera$Parameters;Z)V
    .locals 2

    .line 3
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    .line 4
    const-string p1, "off"

    invoke-virtual {p0, p1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    const-string v1, "torch"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_1

    .line 6
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p0}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v1, "on"

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-ne p1, v0, :cond_2

    .line 8
    invoke-virtual {p0, v1}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/Matrix;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onPreviewAvailable(Lcom/jumio/commons/camera/CameraSettings;)V

    .line 73
    :cond_0
    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    :cond_1
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz p0, :cond_0

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {p0, p1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCameraError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;Z)V
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCameraAvailable(Z)V

    :cond_0
    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;ZLandroid/hardware/Camera;)V
    .locals 0

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->q:Z

    return-void
.end method

.method public static final a(Lcom/jumio/commons/camera/Camera1Manager;[BLandroid/hardware/Camera;)V
    .locals 18

    .line 14
    new-instance v1, Lcom/jumio/commons/camera/Size;

    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual {v0}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v0

    iget v0, v0, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/Camera$Parameters;->getPictureSize()Landroid/hardware/Camera$Size;

    move-result-object v2

    iget v2, v2, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v1, v0, v2}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 15
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;)I

    move-result v3

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getRotation()I

    move-result v2

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->getOrientation()I

    move-result v7

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Frame$Metadata;->isPortrait()Z

    move-result v8

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 20
    new-instance v14, Lcom/jumio/commons/camera/Frame$Metadata;

    const/16 v13, 0x218

    move-object v0, v14

    const/4 v14, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x100

    const/4 v12, 0x0

    .line 21
    invoke-direct/range {v0 .. v14}, Lcom/jumio/commons/camera/Frame$Metadata;-><init>(Lcom/jumio/commons/camera/Size;IIJFIZIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v14, v0

    move-object/from16 v0, p0

    .line 22
    iget-object v0, v0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v0, :cond_0

    new-instance v12, Lcom/jumio/commons/camera/Frame;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v15, 0x0

    move-object/from16 v13, p1

    invoke-direct/range {v12 .. v17}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v12}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V

    .line 23
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->startPreview()V

    return-void
.end method

.method public static final access$addAreas(Lcom/jumio/commons/camera/Camera1Manager;Landroid/hardware/Camera$Parameters;Landroid/graphics/Rect;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Landroid/hardware/Camera$Area;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumFocusAreas()I

    move-result p2

    if-lez p2, :cond_0

    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setFocusAreas(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getMaxNumMeteringAreas()I

    move-result p2

    if-lez p2, :cond_1

    invoke-virtual {p1, p0}, Landroid/hardware/Camera$Parameters;->setMeteringAreas(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public static final synthetic access$getAutoFocusCallback$p(Lcom/jumio/commons/camera/Camera1Manager;)Landroid/hardware/Camera$AutoFocusCallback;
    .locals 0

    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->e:Landroid/hardware/Camera$AutoFocusCallback;

    return-object p0
.end method

.method public static final synthetic access$getCamera$p(Lcom/jumio/commons/camera/Camera1Manager;)Landroid/hardware/Camera;
    .locals 0

    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    return-object p0
.end method

.method public static final synthetic access$getCameraAccessLock$p(Lcom/jumio/commons/camera/Camera1Manager;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    return-object p0
.end method

.method public static final synthetic access$getCameraCallback$p(Lcom/jumio/commons/camera/Camera1Manager;)Lcom/jumio/commons/camera/CameraCallbackInterface;
    .locals 0

    iget-object p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    return-object p0
.end method

.method public static final synthetic access$getManualFocusEnabled$p(Lcom/jumio/commons/camera/Camera1Manager;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    return p0
.end method

.method public static final synthetic access$initCamera(Lcom/jumio/commons/camera/Camera1Manager;)V
    .locals 0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->b()V

    return-void
.end method

.method public static final synthetic access$initPreview(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/graphics/SurfaceTexture;IIZI)V

    return-void
.end method

.method public static final synthetic access$setCallbackBuffer$p(Lcom/jumio/commons/camera/Camera1Manager;[B)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    return-void
.end method

.method public static final synthetic access$setCamera$p(Lcom/jumio/commons/camera/Camera1Manager;Landroid/hardware/Camera;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    return-void
.end method

.method public static final synthetic access$setFocusing$p(Lcom/jumio/commons/camera/Camera1Manager;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->q:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/Camera$Parameters;IIZ)Landroid/graphics/Matrix;
    .locals 7

    .line 74
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->k:Lcom/jumio/commons/camera/Size;

    if-nez v0, :cond_0

    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getFHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    .line 75
    :cond_0
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Camera$Size;

    .line 76
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPreviewSizes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 77
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v6

    if-lt v5, v6, :cond_2

    iget v5, v4, Landroid/hardware/Camera$Size;->height:I

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v6

    if-lt v5, v6, :cond_2

    goto :goto_1

    .line 78
    :cond_2
    iget v5, v4, Landroid/hardware/Camera$Size;->width:I

    iget v6, v1, Landroid/hardware/Camera$Size;->width:I

    if-lt v5, v6, :cond_1

    iget v5, v4, Landroid/hardware/Camera$Size;->height:I

    iget v6, v1, Landroid/hardware/Camera$Size;->height:I

    if-lt v5, v6, :cond_1

    :goto_1
    move-object v1, v4

    goto :goto_0

    .line 79
    :cond_3
    new-instance v0, Lcom/jumio/commons/camera/Size;

    iget v3, v1, Landroid/hardware/Camera$Size;->width:I

    iget v1, v1, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v0, v3, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    .line 80
    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->n:Lcom/jumio/commons/camera/Size;

    .line 81
    sget-object v0, Lcom/jumio/commons/camera/CameraManagerInterface;->Companion:Lcom/jumio/commons/camera/CameraManagerInterface$Companion;

    invoke-virtual {v0}, Lcom/jumio/commons/camera/CameraManagerInterface$Companion;->getUHD_CAMERA_RESOLUTION()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    .line 82
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroid/hardware/Camera$Size;

    .line 83
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v5

    iget v6, v4, Landroid/hardware/Camera$Size;->width:I

    if-ne v5, v6, :cond_4

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    iget v4, v4, Landroid/hardware/Camera$Size;->height:I

    if-ne v5, v4, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_6

    const/4 v1, 0x1

    goto :goto_3

    :cond_6
    move v1, v2

    .line 84
    :goto_3
    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->setHasHighResolutionSupport(Z)V

    .line 85
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getHasHighResolutionSupport()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    .line 86
    :cond_7
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedPictureSizes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Size;

    new-instance v1, Lcom/jumio/commons/camera/Size;

    iget v3, v0, Landroid/hardware/Camera$Size;->width:I

    iget v0, v0, Landroid/hardware/Camera$Size;->height:I

    invoke-direct {v1, v3, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    move-object v0, v1

    :goto_4
    if-le p2, p3, :cond_8

    int-to-float v1, p2

    int-to-float v3, p3

    :goto_5
    div-float/2addr v1, v3

    goto :goto_6

    :cond_8
    int-to-float v1, p3

    int-to-float v3, p2

    goto :goto_5

    .line 87
    :goto_6
    :try_start_0
    const-string v3, "metering"

    const-string v4, "center"

    invoke-virtual {p1, v3, v4}, Landroid/hardware/Camera$Parameters;->set(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    :catch_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 89
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/hardware/Camera$Parameters;->setPreviewSize(II)V

    .line 90
    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v0

    invoke-virtual {p1, v4, v0}, Landroid/hardware/Camera$Parameters;->setPictureSize(II)V

    const/high16 p1, 0x3f800000    # 1.0f

    cmpg-float v0, v3, p1

    if-nez v0, :cond_a

    .line 91
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p1

    new-instance p4, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v1

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v1

    invoke-direct {p4, v0, v1}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p1, p4}, Lcom/jumio/commons/camera/CameraSettings;->setPreview(Lcom/jumio/commons/camera/Size;)V

    if-le p2, p3, :cond_9

    move v2, p2

    goto :goto_7

    :cond_9
    move v2, p3

    :goto_7
    int-to-float p1, v2

    int-to-float p4, p2

    div-float p4, p1, p4

    int-to-float v0, p3

    div-float/2addr p1, v0

    move v0, p4

    move p4, p1

    move p1, v0

    :goto_8
    move v0, v2

    goto/16 :goto_b

    :cond_a
    if-eqz p4, :cond_c

    .line 92
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p4

    new-instance v0, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v4

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v5

    invoke-direct {v0, v4, v5}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p4, v0}, Lcom/jumio/commons/camera/CameraSettings;->setPreview(Lcom/jumio/commons/camera/Size;)V

    cmpl-float p4, v3, v1

    if-ltz p4, :cond_b

    int-to-float p4, p2

    mul-float/2addr v3, p4

    float-to-int v2, v3

    :goto_9
    int-to-float p4, v2

    int-to-float v0, p3

    div-float/2addr p4, v0

    move v0, v2

    move v2, p2

    goto :goto_b

    :cond_b
    cmpg-float p4, v3, v1

    if-gez p4, :cond_e

    int-to-float p4, p3

    div-float/2addr p4, v3

    float-to-int v2, p4

    :goto_a
    int-to-float p4, v2

    int-to-float v0, p2

    div-float/2addr p4, v0

    move v0, p4

    move p4, p1

    move p1, v0

    move v0, p3

    goto :goto_b

    .line 93
    :cond_c
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p4

    new-instance v0, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v4

    invoke-virtual {v4}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v5

    invoke-virtual {v5}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v5

    invoke-direct {v0, v4, v5}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p4, v0}, Lcom/jumio/commons/camera/CameraSettings;->setPreview(Lcom/jumio/commons/camera/Size;)V

    cmpg-float p4, v3, v1

    if-gtz p4, :cond_d

    int-to-float p4, p2

    div-float/2addr p4, v3

    float-to-int v2, p4

    goto :goto_9

    :cond_d
    cmpl-float p4, v3, v1

    if-lez p4, :cond_e

    int-to-float p4, p3

    mul-float/2addr v3, p4

    float-to-int v2, v3

    goto :goto_a

    :cond_e
    move p4, p1

    goto :goto_8

    .line 94
    :goto_b
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object v1

    new-instance v3, Lcom/jumio/commons/camera/Size;

    invoke-direct {v3, v2, v0}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {v1, v3}, Lcom/jumio/commons/camera/CameraSettings;->setScaledPreview(Lcom/jumio/commons/camera/Size;)V

    .line 95
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p2, p2

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr p2, v1

    int-to-float p3, p3

    div-float/2addr p3, v1

    .line 96
    invoke-virtual {v0, p1, p4, p2, p3}, Landroid/graphics/Matrix;->setScale(FFFF)V

    return-object v0
.end method

.method public final a(I)Landroid/hardware/Camera;
    .locals 9

    .line 24
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    .line 25
    :goto_1
    iput v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    .line 26
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 27
    :try_start_0
    invoke-static {p1, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    .line 28
    invoke-static {v2}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    .line 29
    :goto_2
    iget v0, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->o:Z

    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 31
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v3, 0x0

    :goto_3
    move-object v4, v3

    :goto_4
    if-nez v4, :cond_3

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v0

    const-wide/16 v7, 0x7d0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_3

    .line 33
    :try_start_1
    invoke-static {p1}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v4

    .line 34
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-nez v4, :cond_4

    .line 35
    iget-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->a:Ljava/lang/Object;

    if-eqz p1, :cond_4

    .line 36
    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    if-eqz p1, :cond_4

    new-instance v0, Lcom/segment/analytics/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v2, v1}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-object v4
.end method

.method public final a(Landroid/graphics/SurfaceTexture;IIZI)V
    .locals 10

    .line 39
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 40
    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_8

    .line 41
    :try_start_1
    invoke-virtual {v1, p1}, Landroid/hardware/Camera;->setPreviewTexture(Landroid/graphics/SurfaceTexture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 42
    :try_start_2
    const-string v2, "DefaultCameraManager"

    const-string v3, "Exception in setPreviewTexture()"

    invoke-static {v2, v3, p1}, Lcom/jumio/commons/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    :goto_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object p1

    .line 44
    sget-object v1, Lcom/jumio/commons/camera/Camera1Manager;->FALLBACK_AUTO_FOCUS_LIST:Ljava/util/List;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0, p1, v1}, Lcom/jumio/commons/camera/Camera1Manager;->b(Landroid/hardware/Camera$Parameters;Z)V

    .line 45
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;IIZ)Landroid/graphics/Matrix;

    move-result-object v1

    .line 46
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 47
    :try_start_3
    iget v3, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    invoke-static {v3, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_4

    :catch_0
    move-exception v3

    .line 48
    :try_start_4
    invoke-static {v3}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    const/4 v3, 0x3

    const/16 v4, 0x5a

    const/4 v5, 0x1

    if-eq p5, v5, :cond_2

    const/4 v6, 0x2

    if-eq p5, v6, :cond_1

    if-eq p5, v3, :cond_0

    const/4 p5, 0x0

    goto :goto_2

    :cond_0
    const/16 p5, 0x10e

    goto :goto_2

    :cond_1
    const/16 p5, 0xb4

    goto :goto_2

    :cond_2
    move p5, v4

    .line 49
    :goto_2
    iget v6, v2, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v6, v5, :cond_3

    .line 50
    iget v6, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    add-int/2addr v6, p5

    rem-int/lit16 v6, v6, 0x168

    rsub-int p5, v6, 0x168

    .line 51
    rem-int/lit16 p5, p5, 0x168

    goto :goto_3

    .line 52
    :cond_3
    iget v6, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    sub-int/2addr v6, p5

    add-int/lit16 v6, v6, 0x168

    rem-int/lit16 p5, v6, 0x168

    .line 53
    :goto_3
    iget-object v6, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz v6, :cond_4

    invoke-virtual {v6, p5}, Landroid/hardware/Camera;->setDisplayOrientation(I)V

    .line 54
    :cond_4
    iget-object v6, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz v6, :cond_5

    invoke-virtual {v6, p1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 55
    :cond_5
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v6

    .line 56
    new-instance v7, Lcom/jumio/commons/camera/Size;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v8

    invoke-virtual {v8}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v9

    invoke-virtual {v9}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v9

    invoke-direct {v7, v8, v9}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {v6, v7}, Lcom/jumio/commons/camera/Frame$Metadata;->setSize(Lcom/jumio/commons/camera/Size;)V

    .line 57
    invoke-virtual {v6, p5}, Lcom/jumio/commons/camera/Frame$Metadata;->setOrientation(I)V

    .line 58
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFrontFacing()Z

    move-result v7

    .line 59
    div-int/2addr p5, v4

    if-eqz v7, :cond_7

    if-eq p5, v5, :cond_6

    if-ne p5, v3, :cond_7

    :cond_6
    add-int/lit8 p5, p5, 0x2

    .line 60
    rem-int/lit8 p5, p5, 0x4

    :cond_7
    mul-int/2addr p5, v4

    .line 61
    invoke-virtual {v6, p5}, Lcom/jumio/commons/camera/Frame$Metadata;->setRotation(I)V

    .line 62
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getPreviewFormat()I

    move-result p1

    invoke-virtual {v6, p1}, Lcom/jumio/commons/camera/Frame$Metadata;->setImageFormat(I)V

    .line 63
    invoke-virtual {v6, p4}, Lcom/jumio/commons/camera/Frame$Metadata;->setPortrait(Z)V

    .line 64
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getCameraSettings()Lcom/jumio/commons/camera/CameraSettings;

    move-result-object p1

    .line 65
    new-instance p4, Lcom/jumio/commons/camera/Size;

    invoke-direct {p4, p2, p3}, Lcom/jumio/commons/camera/Size;-><init>(II)V

    invoke-virtual {p1, p4}, Lcom/jumio/commons/camera/CameraSettings;->setSurface(Lcom/jumio/commons/camera/Size;)V

    .line 66
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFrontFacing()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jumio/commons/camera/CameraSettings;->setFrontFacing(Z)V

    .line 67
    iget p2, v2, Landroid/hardware/Camera$CameraInfo;->orientation:I

    invoke-virtual {p1, p2}, Lcom/jumio/commons/camera/CameraSettings;->setSensorRotation(I)V

    .line 68
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashSupported()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/jumio/commons/camera/CameraSettings;->setHasFlash(Z)V

    .line 69
    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    if-eqz p1, :cond_8

    new-instance p2, Lcom/segment/analytics/a;

    const/4 p3, 0x2

    invoke-direct {p2, p0, v1, p3}, Lcom/segment/analytics/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 70
    :cond_8
    monitor-exit v0

    return-void

    .line 71
    :goto_4
    monitor-exit v0

    throw p1
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->a(I)Landroid/hardware/Camera;

    move-result-object v1

    iput-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    .line 3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    monitor-exit v0

    .line 5
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-boolean v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->setFlash(Z)V

    .line 8
    :cond_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    new-instance v2, Lc0/c;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lc0/c;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0

    throw v1
.end method

.method public final b(Landroid/hardware/Camera$Parameters;Z)V
    .locals 4

    .line 11
    invoke-virtual {p1}, Landroid/hardware/Camera$Parameters;->getSupportedFocusModes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_0

    .line 12
    const-string v2, "continuous-picture"

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 13
    invoke-virtual {p1, v2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 14
    iput-boolean v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    return-void

    :cond_0
    if-nez p2, :cond_1

    .line 15
    const-string p2, "continuous-video"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 16
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 17
    iput-boolean v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    return-void

    .line 18
    :cond_1
    const-string p2, "auto"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 19
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 20
    iput-boolean v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    return-void

    .line 21
    :cond_2
    const-string p2, "macro"

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 22
    invoke-virtual {p1, p2}, Landroid/hardware/Camera$Parameters;->setFocusMode(Ljava/lang/String;)V

    .line 23
    iput-boolean v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->g:Z

    :cond_3
    return-void
.end method

.method public captureImage()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Ld13/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ld13/b;

    invoke-direct {v3, p0}, Ld13/b;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    invoke-virtual {v0, v2, v1, v3}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onCaptureFrame(Lcom/jumio/commons/camera/Frame;)V

    :cond_1
    return-void
.end method

.method public changeCamera()V
    .locals 2

    :try_start_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    if-lt v1, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->reinitCamera()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/jumio/commons/camera/b;

    invoke-direct {v1, p0}, Lcom/jumio/commons/camera/b;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/utils/DeviceRotationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public fillImageData(Lcom/jumio/commons/camera/ImageData;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/ImageData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFrontFacing()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/jumio/commons/camera/ImageData$CameraPosition;->FRONT:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/jumio/commons/camera/ImageData$CameraPosition;->BACK:Lcom/jumio/commons/camera/ImageData$CameraPosition;

    :goto_0
    invoke-virtual {p1, v0}, Lcom/jumio/commons/camera/ImageData;->setCameraPosition(Lcom/jumio/commons/camera/ImageData$CameraPosition;)V

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/utils/DeviceRotationManager;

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

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->l:Lcom/jumio/commons/camera/CameraSettings;

    return-object v0
.end method

.method public getFocusing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->q:Z

    return v0
.end method

.method public getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->m:Lcom/jumio/commons/camera/Frame$Metadata;

    return-object v0
.end method

.method public getHasHighResolutionSupport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->t:Z

    return v0
.end method

.method public getHasMultipleCameras()Z
    .locals 2

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getPreviewSize()Lcom/jumio/commons/camera/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->n:Lcom/jumio/commons/camera/Size;

    return-object v0
.end method

.method public final getTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    return-object v0
.end method

.method public isExposureAndWhiteBalanceLockSupported()Z
    .locals 4

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isAutoExposureLockSupported()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->isAutoWhiteBalanceLockSupported()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    return v2

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public isExposureAndWhiteBalanceLocked()Z
    .locals 4

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getAutoExposureLock()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getAutoWhiteBalanceLock()Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v2

    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit v0

    return v2

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public isFlashOn()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->p:Z

    return v0
.end method

.method public isFlashSupported()Z
    .locals 3

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "torch"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "on"

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :goto_2
    monitor-exit v0

    throw v1
.end method

.method public isFrontFacing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->o:Z

    return v0
.end method

.method public isPausePreview()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->r:Z

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_1
    invoke-virtual {p0, p1, v0}, Lcom/jumio/commons/camera/Camera1Manager;->requestFocus(II)V

    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 17
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/hardware/Camera;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Camera1Manager;->getFrameMetadata()Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v2

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v2 .. v16}, Lcom/jumio/commons/camera/Frame$Metadata;->copy$default(Lcom/jumio/commons/camera/Frame$Metadata;Lcom/jumio/commons/camera/Size;IIJFIZIJZILjava/lang/Object;)Lcom/jumio/commons/camera/Frame$Metadata;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/jumio/commons/camera/Frame$Metadata;->setIso(I)V

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v3

    invoke-static {v3}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/jumio/commons/camera/Frame$Metadata;->setIso(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/jumio/commons/camera/Frame$Metadata;->setTimestamp(J)V

    invoke-virtual {v1}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashOn()Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/jumio/commons/camera/Frame$Metadata;->setFlashOn(Z)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v3, Lcom/jumio/commons/camera/Frame;

    const/4 v4, 0x1

    move-object/from16 v5, p1

    invoke-direct {v3, v5, v2, v4}, Lcom/jumio/commons/camera/Frame;-><init>([BLcom/jumio/commons/camera/Frame$Metadata;Z)V

    invoke-interface {v0, v3}, Lcom/jumio/commons/camera/CameraCallbackInterface;->onPreviewFrame(Lcom/jumio/commons/camera/Frame;)V

    :cond_0
    iget-object v2, v1, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v1, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    if-eqz v0, :cond_1

    move-object/from16 v3, p2

    invoke-virtual {v3, v0}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2

    throw v0
.end method

.method public declared-synchronized onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 8
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/jumio/commons/camera/a;

    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/utils/DeviceRotationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Lcom/jumio/commons/utils/DeviceRotationManager;->isScreenPortrait()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_5

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/utils/DeviceRotationManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_1

    :try_start_3
    invoke-virtual {v2}, Lcom/jumio/commons/utils/DeviceRotationManager;->getDisplayRotation()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move-object v3, p1

    move v4, p2

    move v5, p3

    move v7, v2

    move-object v2, p0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/jumio/commons/camera/a;-><init>(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_4

    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isPausePreview()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/jumio/commons/camera/Camera1Manager;->stopPreview(Z)V

    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lcom/jumio/commons/camera/b;

    invoke-direct {v0, p0}, Lcom/jumio/commons/camera/b;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 p1, 0x1

    return p1
.end method

.method public declared-synchronized onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 8
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/jumio/commons/camera/e;

    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/utils/DeviceRotationManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz v2, :cond_0

    :try_start_1
    invoke-virtual {v2}, Lcom/jumio/commons/utils/DeviceRotationManager;->isScreenPortrait()Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move v6, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v2, p0

    goto :goto_5

    :cond_0
    const/4 v2, 0x1

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/utils/DeviceRotationManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v2, :cond_1

    :try_start_3
    invoke-virtual {v2}, Lcom/jumio/commons/utils/DeviceRotationManager;->getDisplayRotation()I

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    move-object v3, p1

    move v4, p2

    move v5, p3

    move v7, v2

    move-object v2, p0

    goto :goto_3

    :cond_1
    const/4 v2, 0x0

    goto :goto_2

    :goto_3
    :try_start_4
    invoke-direct/range {v1 .. v7}, Lcom/jumio/commons/camera/e;-><init>(Lcom/jumio/commons/camera/Camera1Manager;Landroid/graphics/SurfaceTexture;IIZI)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :goto_4
    move-object p1, v0

    goto :goto_5

    :catchall_2
    move-exception v0

    move-object v2, p0

    goto :goto_4

    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isPausePreview()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0, p1, v1}, Lcom/jumio/commons/camera/Camera1Manager;->requestFocus(II)V

    :cond_1
    return v0
.end method

.method public declared-synchronized reinitCamera()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/jumio/commons/camera/Camera1Manager;->stopPreview(Z)V

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/jumio/commons/camera/b;

    invoke-direct {v1, p0}, Lcom/jumio/commons/camera/b;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/jumio/commons/camera/Camera1Manager;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized requestFocus(II)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/jumio/commons/camera/c;

    invoke-direct {v1, p0, p1, p2}, Lcom/jumio/commons/camera/c;-><init>(Lcom/jumio/commons/camera/Camera1Manager;II)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V
    .locals 6
    .param p1    # Lcom/jumio/sdk/enums/JumioCameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/jumio/sdk/enums/JumioCameraFacing;->FRONT:Lcom/jumio/sdk/enums/JumioCameraFacing;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    move-result v3

    :try_start_0
    iget v4, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    invoke-static {v4, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    invoke-static {v4}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_1
    iget v4, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v4, v2, :cond_1

    move v4, v2

    goto :goto_2

    :cond_1
    move v4, v1

    :goto_2
    if-eqz p1, :cond_2

    if-nez v4, :cond_9

    :cond_2
    if-nez p1, :cond_3

    if-nez v4, :cond_3

    goto :goto_6

    :cond_3
    iput v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    move v4, v1

    :goto_3
    if-ge v4, v3, :cond_8

    :try_start_1
    invoke-static {v4, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget v5, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    if-ne v5, v2, :cond_4

    move v5, v2

    goto :goto_4

    :cond_4
    move v5, v1

    :goto_4
    if-eqz p1, :cond_5

    if-nez v5, :cond_6

    :cond_5
    if-nez p1, :cond_7

    if-nez v5, :cond_7

    :cond_6
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->o:Z

    iput v4, p0, Lcom/jumio/commons/camera/Camera1Manager;->b:I

    goto :goto_5

    :catch_1
    move-exception v5

    invoke-static {v5}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    :goto_5
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isPausePreview()Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz p1, :cond_9

    :try_start_2
    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->reinitCamera()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_9
    :goto_6
    return-void
.end method

.method public setExposureAndWhiteBalanceLock(Z)V
    .locals 3

    iget-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setAutoExposureLock(Z)V

    invoke-virtual {v1, v2}, Landroid/hardware/Camera$Parameters;->setAutoWhiteBalanceLock(Z)V

    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit p1

    return-void

    :goto_1
    monitor-exit p1

    throw v0
.end method

.method public setFlash(Z)V
    .locals 3

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashSupported()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->p:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    move-result-object v2

    invoke-static {v2, p1}, Lcom/jumio/commons/camera/Camera1Manager;->a(Landroid/hardware/Camera$Parameters;Z)V

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public setHasHighResolutionSupport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->t:Z

    return-void
.end method

.method public setPausePreview(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->r:Z

    return-void
.end method

.method public final setTextureView(Landroid/view/TextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    return-void
.end method

.method public setup(Landroid/content/Context;Lcom/jumio/commons/camera/CameraManagerConfig;Lcom/jumio/commons/camera/CameraCallbackInterface;)V
    .locals 0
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

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getRequestedCameraFacing()Lcom/jumio/sdk/enums/JumioCameraFacing;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/jumio/commons/camera/Camera1Manager;->setCameraFacing(Lcom/jumio/sdk/enums/JumioCameraFacing;)V

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getRotationManager()Lcom/jumio/commons/utils/DeviceRotationManager;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->i:Lcom/jumio/commons/utils/DeviceRotationManager;

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->isFlashOn()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getEnableFlashOnStart()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->j:Z

    invoke-virtual {p2}, Lcom/jumio/commons/camera/CameraManagerConfig;->getRequestedSize()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/commons/camera/Camera1Manager;->k:Lcom/jumio/commons/camera/Size;

    iput-object p3, p0, Lcom/jumio/commons/camera/Camera1Manager;->h:Lcom/jumio/commons/camera/CameraCallbackInterface;

    return-void
.end method

.method public setupUiViews(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
    .locals 2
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

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/TextureView;

    invoke-direct {v0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p1, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setOpaque(Z)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->s:Landroid/view/TextureView;

    :cond_0
    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public startPreview()V
    .locals 4

    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/jumio/commons/camera/Camera1Manager;->a:Landroid/hardware/Camera;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v2

    invoke-virtual {v2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->getPreviewSize()Lcom/jumio/commons/camera/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v3

    mul-int/2addr v2, v3

    const/16 v3, 0x11

    invoke-static {v3}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    move-result v3

    mul-int/2addr v2, v3

    div-int/lit8 v2, v2, 0x8

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_3

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/jumio/commons/camera/Camera1Manager;->c:[B

    invoke-virtual {v1, v2}, Landroid/hardware/Camera;->addCallbackBuffer([B)V

    invoke-virtual {v1, p0}, Landroid/hardware/Camera;->setPreviewCallbackWithBuffer(Landroid/hardware/Camera$PreviewCallback;)V

    invoke-virtual {v1}, Landroid/hardware/Camera;->startPreview()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-static {v1}, Lcom/jumio/commons/log/Log;->printStackTrace(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/jumio/commons/camera/Camera1Manager;->reinitCamera()V

    :cond_1
    :goto_2
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/jumio/commons/camera/Camera1Manager;->setPausePreview(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0

    throw v1
.end method

.method public declared-synchronized stopPreview(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/jumio/commons/camera/Camera1Manager;->f:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/jumio/commons/camera/d;

    invoke-direct {v1, p0}, Lcom/jumio/commons/camera/d;-><init>(Lcom/jumio/commons/camera/Camera1Manager;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-virtual {p0, p1}, Lcom/jumio/commons/camera/Camera1Manager;->setPausePreview(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
