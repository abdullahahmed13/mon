.class public Lcom/jumio/core/overlay/JVisionOverlay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/overlay/Overlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0008\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0011\u0010\u0008\u001a\u00020\u0007*\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001f\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\r2\u0006\u0010!\u001a\u00020 H\u0016\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010&\u001a\u00020\r2\u0006\u0010%\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u001b\u0010*\u001a\u00020\r2\n\u0010)\u001a\u0006\u0012\u0002\u0008\u00030(H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u000f\u0010,\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008,\u0010-R\"\u0010\u0003\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u0010\u0005R\u0016\u00103\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00105\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00104R\u0016\u00106\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0016\u00107\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00104R\"\u0010<\u001a\u00020 8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00088\u00104\u001a\u0004\u00089\u0010:\"\u0004\u0008;\u0010#R\u0016\u0010=\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u00104R\u0016\u0010>\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u00104R\u0016\u0010?\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u00104R\u0016\u0010@\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u00104R\u0016\u0010A\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u00104R\"\u0010E\u001a\u00020 8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008B\u00104\u001a\u0004\u0008C\u0010:\"\u0004\u0008D\u0010#R\"\u0010I\u001a\u00020 8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u00104\u001a\u0004\u0008G\u0010:\"\u0004\u0008H\u0010#R\u0016\u0010J\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008J\u00104R\u0016\u0010K\u001a\u00020 8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008K\u00104R\"\u0010\u000c\u001a\u00020\u00068\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010QR\u0014\u0010S\u001a\u00020R8\u0004X\u0085\u0004\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u001a\u0010X\u001a\u00020R8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008U\u0010T\u001a\u0004\u0008V\u0010WR\u001a\u0010[\u001a\u00020R8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008Y\u0010T\u001a\u0004\u0008Z\u0010WR\u0018\u0010]\u001a\u0004\u0018\u00010\\8\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R$\u0010f\u001a\u0004\u0018\u00010_8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008`\u0010a\u001a\u0004\u0008b\u0010c\"\u0004\u0008d\u0010eR\u0016\u0010g\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008g\u0010hR\u0016\u0010i\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008i\u0010hR\u0016\u0010j\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u0010hR\u0016\u0010k\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008k\u0010hR\u0016\u0010l\u001a\u00020\u001c8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008l\u0010hR\u0016\u0010m\u001a\u00020 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008m\u00104R\u0016\u0010n\u001a\u00020 8\u0006@\u0006X\u0087\u000e\u00a2\u0006\u0006\n\u0004\u0008n\u00104R\"\u0010s\u001a\u00020\u001c8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008o\u0010h\u001a\u0004\u0008p\u0010q\"\u0004\u0008r\u0010\u001fR\u0014\u0010!\u001a\u00020t8\u0004X\u0085\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010uR&\u0010{\u001a\u000e\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020 0v8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008w\u0010x\u001a\u0004\u0008y\u0010zR\u0014\u0010}\u001a\u00020\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008|\u0010O\u00a8\u0006~"
    }
    d2 = {
        "Lcom/jumio/core/overlay/JVisionOverlay;",
        "Lcom/jumio/core/overlay/Overlay;",
        "Lcom/jumio/core/MobileContext;",
        "mobileContext",
        "<init>",
        "(Lcom/jumio/core/MobileContext;)V",
        "Landroid/graphics/Rect;",
        "",
        "area",
        "(Landroid/graphics/Rect;)F",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "extractionArea",
        "",
        "calculate",
        "(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V",
        "Landroid/view/ViewGroup;",
        "rootView",
        "addViews",
        "(Landroid/view/ViewGroup;)V",
        "Lcom/jumio/core/models/ScanPartModel;",
        "scanPartModel",
        "setScanPart",
        "(Lcom/jumio/core/models/ScanPartModel;)V",
        "Landroid/content/Context;",
        "context",
        "updateOverlayConfiguration",
        "(Landroid/content/Context;)V",
        "",
        "isFrontCamera",
        "prepareDraw",
        "(Z)V",
        "",
        "visibility",
        "setVisible",
        "(I)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "doDraw",
        "(Landroid/graphics/Canvas;)V",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface;",
        "extractionUpdate",
        "update",
        "(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V",
        "destroy",
        "()V",
        "a",
        "Lcom/jumio/core/MobileContext;",
        "getMobileContext",
        "()Lcom/jumio/core/MobileContext;",
        "setMobileContext",
        "overlayLeftMargin",
        "I",
        "overlayRightMargin",
        "overlayTopMargin",
        "overlayBottomMargin",
        "b",
        "getOverlayWidth",
        "()I",
        "setOverlayWidth",
        "overlayWidth",
        "overlayHeight",
        "overlayTopPixel",
        "overlayBottomPixel",
        "overlayLeftPixel",
        "overlayRightPixel",
        "c",
        "getTopOffset",
        "setTopOffset",
        "topOffset",
        "d",
        "getLeftOffset",
        "setLeftOffset",
        "leftOffset",
        "width",
        "height",
        "e",
        "Landroid/graphics/Rect;",
        "getExtractionArea",
        "()Landroid/graphics/Rect;",
        "setExtractionArea",
        "(Landroid/graphics/Rect;)V",
        "Landroid/graphics/Paint;",
        "borderPaint",
        "Landroid/graphics/Paint;",
        "f",
        "getLargeBorderPaint",
        "()Landroid/graphics/Paint;",
        "largeBorderPaint",
        "g",
        "getBackgroundPaint",
        "backgroundPaint",
        "Lcom/jumio/core/data/ScanMode;",
        "scanMode",
        "Lcom/jumio/core/data/ScanMode;",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "m",
        "Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "getCredentialPart",
        "()Lcom/jumio/sdk/enums/JumioCredentialPart;",
        "setCredentialPart",
        "(Lcom/jumio/sdk/enums/JumioCredentialPart;)V",
        "credentialPart",
        "useCenterCrop",
        "Z",
        "horizontalCrop",
        "dimBackground",
        "drawBrackets",
        "detectLines",
        "topLeftCornerRadius",
        "topRightCornerRadius",
        "q",
        "getMirrorOverlay",
        "()Z",
        "setMirrorOverlay",
        "mirrorOverlay",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "",
        "s",
        "Ljava/util/Map;",
        "getStyleMap",
        "()Ljava/util/Map;",
        "styleMap",
        "getOverlayBounds",
        "overlayBounds",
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


# instance fields
.field public a:Lcom/jumio/core/MobileContext;

.field public b:I

.field protected final borderPaint:Landroid/graphics/Paint;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public detectLines:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public dimBackground:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public drawBrackets:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public h:Landroid/graphics/Path;

.field protected height:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public horizontalCrop:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:Ljava/util/List;

.field public j:Landroid/graphics/Path;

.field public k:Landroid/graphics/Path;

.field public l:Landroid/graphics/Path;

.field public m:Lcom/jumio/sdk/enums/JumioCredentialPart;

.field public n:Lcom/jumio/core/data/document/DocumentFormat;

.field public o:I

.field protected overlayBottomMargin:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayBottomPixel:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayHeight:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayLeftMargin:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayLeftPixel:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayRightMargin:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayRightPixel:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayTopMargin:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayTopPixel:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public p:I

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/Map;

.field protected scanMode:Lcom/jumio/core/data/ScanMode;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public topLeftCornerRadius:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public topRightCornerRadius:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public useCenterCrop:Z
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected final visibility:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field protected width:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/jumio/core/MobileContext;)V
    .locals 1
    .param p1    # Lcom/jumio/core/MobileContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->e:Landroid/graphics/Rect;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->h:Landroid/graphics/Path;

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->i:Ljava/util/List;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->j:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->k:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->l:Landroid/graphics/Path;

    sget-object p1, Lcom/jumio/core/data/document/DocumentFormat;->NONE:Lcom/jumio/core/data/document/DocumentFormat;

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->visibility:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p1, Lcom/jumio/core/overlay/Overlay;->Companion:Lcom/jumio/core/overlay/Overlay$Companion;

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    invoke-virtual {p1, v0}, Lcom/jumio/core/overlay/Overlay$Companion;->getCustomizations$jumio_core_release(Lcom/jumio/core/MobileContext;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->s:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public addViews(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final area(Landroid/graphics/Rect;)F
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    return v0
.end method

.method public calculate(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 4
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->horizontalCrop:Z

    iput-object p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->e:Landroid/graphics/Rect;

    iget-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->useCenterCrop:Z

    if-eqz v1, :cond_1

    iget v1, p2, Landroid/graphics/Rect;->left:I

    iput v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftPixel:I

    iget v1, p2, Landroid/graphics/Rect;->right:I

    iput v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightPixel:I

    iget v1, p2, Landroid/graphics/Rect;->top:I

    iput v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopPixel:I

    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    iput p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomPixel:I

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    if-le p2, p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->horizontalCrop:Z

    return-void

    :cond_1
    iget-object v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    sget-object v2, Lcom/jumio/core/data/document/DocumentFormat;->NONE:Lcom/jumio/core/data/document/DocumentFormat;

    if-ne v1, v2, :cond_2

    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftPixel:I

    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopPixel:I

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    iput p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightPixel:I

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomPixel:I

    return-void

    :cond_2
    sget-object v2, Lcom/jumio/core/data/document/DocumentFormat;->ID1:Lcom/jumio/core/data/document/DocumentFormat;

    if-eq v1, v2, :cond_6

    sget-object v2, Lcom/jumio/core/data/document/DocumentFormat;->ID2:Lcom/jumio/core/data/document/DocumentFormat;

    if-ne v1, v2, :cond_3

    goto/16 :goto_1

    :cond_3
    sget-object p1, Lcom/jumio/core/data/document/DocumentFormat;->ID3:Lcom/jumio/core/data/document/DocumentFormat;

    if-ne v1, p1, :cond_5

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    invoke-virtual {v1, p1}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayLeftInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftMargin:I

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayRightInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightMargin:I

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayTopInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopMargin:I

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayBottomInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomMargin:I

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    int-to-float p1, p1

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    int-to-float p2, p2

    div-float/2addr p1, p2

    float-to-double p1, p1

    iget-object v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    invoke-virtual {v1}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayRatio()D

    move-result-wide v1

    cmpl-double p1, p1, v1

    if-ltz p1, :cond_4

    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopMargin:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomMargin:I

    sub-int/2addr p1, p2

    int-to-double p1, p1

    iget-object v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    invoke-virtual {v1}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayRatio()D

    move-result-wide v1

    mul-double/2addr v1, p1

    double-to-int p1, v1

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftMargin:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightMargin:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    goto :goto_0

    :cond_4
    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftMargin:I

    sub-int/2addr p1, p2

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightMargin:I

    sub-int/2addr p1, p2

    int-to-double p1, p1

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    invoke-virtual {v0}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayRatio()D

    move-result-wide v0

    div-double/2addr p1, v0

    double-to-int p1, p1

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopMargin:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomMargin:I

    add-int/2addr p1, p2

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    sub-int/2addr p2, p1

    div-int/lit8 v0, p2, 0x2

    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    :goto_0
    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    mul-int/lit8 v1, p2, 0x2

    sub-int v1, p1, v1

    iput v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->b:I

    iget v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    iget v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    sub-int v3, v1, v2

    sub-int/2addr v3, v0

    iput v3, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayHeight:I

    sub-int/2addr p1, p2

    iget v3, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightMargin:I

    sub-int/2addr p1, v3

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightPixel:I

    sub-int/2addr v1, v0

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomMargin:I

    sub-int/2addr v1, p1

    iput v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomPixel:I

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftMargin:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftPixel:I

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopMargin:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopPixel:I

    :cond_5
    return-void

    :cond_6
    :goto_1
    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    int-to-float v2, v0

    int-to-float v3, p1

    div-float/2addr v2, v3

    const v3, 0x3faaaaab

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_7

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayHeight:I

    mul-int/lit8 p1, p1, 0x4

    div-int/lit8 p1, p1, 0x3

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->b:I

    iget v2, p2, Landroid/graphics/Rect;->top:I

    iput v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    iget p1, p2, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    goto :goto_2

    :cond_7
    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->b:I

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayHeight:I

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    iget v0, p2, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    iget p1, p2, Landroid/graphics/Rect;->left:I

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    :goto_2
    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->b:I

    invoke-virtual {v1, p1}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayLeftInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftMargin:I

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->b:I

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayRightInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightMargin:I

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayHeight:I

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayTopInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopMargin:I

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayHeight:I

    invoke-virtual {p1, p2}, Lcom/jumio/core/data/document/DocumentFormat;->getOverlayBottomInPx(I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomMargin:I

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightMargin:I

    iget v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    add-int/2addr v0, v1

    sub-int/2addr p2, v0

    iput p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightPixel:I

    iget p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    add-int/2addr p1, v0

    sub-int/2addr p2, p1

    iput p2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomPixel:I

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftMargin:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftPixel:I

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopMargin:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopPixel:I

    return-void
.end method

.method public destroy()V
    .locals 0

    return-void
.end method

.method public doDraw(Landroid/graphics/Canvas;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->visibility:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->r:Z

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->l:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->l:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->j:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->j:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->h:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->h:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    iget-object v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object p1, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    return-void
.end method

.method public final getBackgroundPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->m:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-object v0
.end method

.method public final getExtractionArea()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->e:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getLargeBorderPaint()Landroid/graphics/Paint;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getLeftOffset()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    return v0
.end method

.method public final getMirrorOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->q:Z

    return v0
.end method

.method public final getMobileContext()Lcom/jumio/core/MobileContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    return-object v0
.end method

.method public getOverlayBounds()Landroid/graphics/Rect;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayLeftPixel:I

    iget v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayTopPixel:I

    iget v3, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayRightPixel:I

    iget v4, p0, Lcom/jumio/core/overlay/JVisionOverlay;->overlayBottomPixel:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final getOverlayWidth()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->b:I

    return v0
.end method

.method public final getStyleMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->s:Ljava/util/Map;

    return-object v0
.end method

.method public final getTopOffset()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    return v0
.end method

.method public prepareDraw(Z)V
    .locals 12

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    invoke-virtual {p0, v0}, Lcom/jumio/core/overlay/JVisionOverlay;->updateOverlayConfiguration(Landroid/content/Context;)V

    iput-boolean p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->q:Z

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->s:Ljava/util/Map;

    sget v1, Lcom/jumio/core/R$attr;->jumio_scanOverlay:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->borderPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    const/4 v5, 0x2

    invoke-static {v5, v4}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/jumio/core/overlay/JVisionOverlay;->s:Ljava/util/Map;

    sget v6, Lcom/jumio/core/R$attr;->jumio_scanOverlay:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_1

    :cond_1
    const-string v4, "#80000000"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_1
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->f:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    const/4 v4, 0x6

    invoke-static {v4, v0}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->s:Ljava/util/Map;

    sget v4, Lcom/jumio/core/R$attr;->jumio_scanBackground:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    :cond_2
    const-string v0, "#99000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setDither(Z)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object p1, Lcom/jumio/commons/log/Log;->INSTANCE:Lcom/jumio/commons/log/Log;

    sget-object p1, Lcom/jumio/commons/log/LogLevel;->OFF:Lcom/jumio/commons/log/LogLevel;

    iget-boolean p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->drawBrackets:Z

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->useCenterCrop:Z

    if-eqz p1, :cond_3

    sget-object p1, Lcom/jumio/commons/utils/DrawingUtil;->INSTANCE:Lcom/jumio/commons/utils/DrawingUtil;

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget-boolean v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->horizontalCrop:Z

    invoke-virtual {p1, v0, v2}, Lcom/jumio/commons/utils/DrawingUtil;->createCroppedEdgePathListFromRect(Landroid/graphics/Rect;Z)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->i:Ljava/util/List;

    goto :goto_3

    :cond_3
    sget-object v6, Lcom/jumio/commons/utils/DrawingUtil;->INSTANCE:Lcom/jumio/commons/utils/DrawingUtil;

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v7

    iget v8, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topLeftCornerRadius:I

    iget v9, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topRightCornerRadius:I

    iget v10, p0, Lcom/jumio/core/overlay/JVisionOverlay;->o:I

    iget v11, p0, Lcom/jumio/core/overlay/JVisionOverlay;->p:I

    invoke-virtual/range {v6 .. v11}, Lcom/jumio/commons/utils/DrawingUtil;->createRectWithRoundedCornersAsPath(Landroid/graphics/Rect;IIII)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->h:Landroid/graphics/Path;

    :goto_3
    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    const/4 v0, 0x4

    invoke-static {v0, p1}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    div-int/2addr p1, v5

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, p1

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, p1

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, p1

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, p1

    invoke-direct {v3, v0, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v2, Lcom/jumio/commons/utils/DrawingUtil;->INSTANCE:Lcom/jumio/commons/utils/DrawingUtil;

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topLeftCornerRadius:I

    add-int v4, v0, p1

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topRightCornerRadius:I

    add-int v5, v0, p1

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->o:I

    add-int v6, v0, p1

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->p:I

    add-int v7, v0, p1

    invoke-virtual/range {v2 .. v7}, Lcom/jumio/commons/utils/DrawingUtil;->createRectWithRoundedCornersAsPath(Landroid/graphics/Rect;IIII)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->j:Landroid/graphics/Path;

    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v3

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-virtual {p0}, Lcom/jumio/core/overlay/JVisionOverlay;->getOverlayBounds()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v7, p1, v0, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget v8, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topLeftCornerRadius:I

    iget v9, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topRightCornerRadius:I

    iget v10, p0, Lcom/jumio/core/overlay/JVisionOverlay;->o:I

    iget v11, p0, Lcom/jumio/core/overlay/JVisionOverlay;->p:I

    move-object v6, v2

    invoke-virtual/range {v6 .. v11}, Lcom/jumio/commons/utils/DrawingUtil;->createRectWithRoundedCornersAsPath(Landroid/graphics/Rect;IIII)Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->k:Landroid/graphics/Path;

    goto :goto_4

    :cond_4
    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->h:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    :goto_4
    iget-boolean p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->dimBackground:Z

    if-eqz p1, :cond_5

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->l:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    iget-object v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->l:Landroid/graphics/Path;

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    int-to-float v5, p1

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    int-to-float v6, p1

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->l:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->k:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_5

    :cond_5
    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->l:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    :goto_5
    iput-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->r:Z

    return-void
.end method

.method public final setCredentialPart(Lcom/jumio/sdk/enums/JumioCredentialPart;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->m:Lcom/jumio/sdk/enums/JumioCredentialPart;

    return-void
.end method

.method public final setExtractionArea(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->e:Landroid/graphics/Rect;

    return-void
.end method

.method public final setLeftOffset(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->d:I

    return-void
.end method

.method public final setMirrorOverlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->q:Z

    return-void
.end method

.method public final setMobileContext(Lcom/jumio/core/MobileContext;)V
    .locals 0
    .param p1    # Lcom/jumio/core/MobileContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    return-void
.end method

.method public final setOverlayWidth(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->b:I

    return-void
.end method

.method public setScanPart(Lcom/jumio/core/models/ScanPartModel;)V
    .locals 1
    .param p1    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getMode()Lcom/jumio/core/data/ScanMode;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->scanMode:Lcom/jumio/core/data/ScanMode;

    invoke-virtual {p1}, Lcom/jumio/core/models/ScanPartModel;->getCredentialPart()Lcom/jumio/sdk/enums/JumioCredentialPart;

    move-result-object v0

    iput-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->m:Lcom/jumio/sdk/enums/JumioCredentialPart;

    instance-of v0, p1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/jumio/core/models/PhysicalIdScanPartModel;

    invoke-virtual {p1}, Lcom/jumio/core/models/PhysicalIdScanPartModel;->getFormat()Lcom/jumio/core/data/document/DocumentFormat;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    iget-boolean v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->useCenterCrop:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/jumio/core/data/document/DocumentFormat;->NONE:Lcom/jumio/core/data/document/DocumentFormat;

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->useCenterCrop:Z

    :cond_1
    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->a:Lcom/jumio/core/MobileContext;

    invoke-virtual {p0, p1}, Lcom/jumio/core/overlay/JVisionOverlay;->updateOverlayConfiguration(Landroid/content/Context;)V

    return-void
.end method

.method public final setTopOffset(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->c:I

    return-void
.end method

.method public setVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->visibility:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public update(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V
    .locals 0
    .param p1    # Lcom/jumio/core/extraction/ExtractionUpdateInterface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/jumio/core/extraction/ExtractionUpdateInterface<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public updateOverlayConfiguration(Landroid/content/Context;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->useCenterCrop:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->e:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->e:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->e:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->width:I

    int-to-float v0, v0

    iget v3, p0, Lcom/jumio/core/overlay/JVisionOverlay;->height:I

    int-to-float v3, v3

    mul-float/2addr v0, v3

    div-float/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const v0, 0x3f428f5c    # 0.76f

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->dimBackground:Z

    iput-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->drawBrackets:Z

    iput-boolean v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->detectLines:Z

    iput v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topLeftCornerRadius:I

    iput v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topRightCornerRadius:I

    iput v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->o:I

    iput v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->p:I

    return-void

    :cond_2
    iget-object v0, p0, Lcom/jumio/core/overlay/JVisionOverlay;->n:Lcom/jumio/core/data/document/DocumentFormat;

    sget-object v3, Lcom/jumio/core/data/document/DocumentFormat;->ID1:Lcom/jumio/core/data/document/DocumentFormat;

    const/16 v4, 0x10

    if-eq v0, v3, :cond_5

    sget-object v3, Lcom/jumio/core/data/document/DocumentFormat;->ID2:Lcom/jumio/core/data/document/DocumentFormat;

    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lcom/jumio/core/data/document/DocumentFormat;->ID3:Lcom/jumio/core/data/document/DocumentFormat;

    if-ne v0, v3, :cond_4

    iput-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->drawBrackets:Z

    iput-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->dimBackground:Z

    iput-boolean v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->detectLines:Z

    iput v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topLeftCornerRadius:I

    iput v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topRightCornerRadius:I

    invoke-static {v4, p1}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->o:I

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->p:I

    return-void

    :cond_4
    iput-boolean v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->drawBrackets:Z

    iput-boolean v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->dimBackground:Z

    iput-boolean v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->detectLines:Z

    return-void

    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->drawBrackets:Z

    iput-boolean v1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->dimBackground:Z

    iput-boolean v2, p0, Lcom/jumio/core/overlay/JVisionOverlay;->detectLines:Z

    invoke-static {v4, p1}, Lcom/jumio/commons/utils/ScreenUtilKt;->dpToPx(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topLeftCornerRadius:I

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->topRightCornerRadius:I

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->o:I

    iput p1, p0, Lcom/jumio/core/overlay/JVisionOverlay;->p:I

    return-void
.end method
