.class public Lcom/jumio/core/overlay/BaseLivenessOverlay;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/jumio/core/overlay/Overlay;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u00020\u00082\n\u0010\u0016\u001a\u0006\u0012\u0002\u0008\u00030\u0015H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u001f\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u0017\u0010%\u001a\u00020\u00082\u0006\u0010$\u001a\u00020#H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0017\u0010)\u001a\u00020\u00082\u0006\u0010(\u001a\u00020\'H\u0004\u00a2\u0006\u0004\u0008)\u0010*J#\u0010.\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0001\u0010+\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0004\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00100\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0006H\u0004\u00a2\u0006\u0004\u00080\u0010\nJ\u000f\u00101\u001a\u00020\u0008H\u0004\u00a2\u0006\u0004\u00081\u0010\u000cR\"\u0010\u0003\u001a\u00020\u00028\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u0010\u0005R\u0014\u0010\u0007\u001a\u0002078\u0004X\u0085\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00108R\u0016\u00109\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010;\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010:R\u0016\u0010<\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010:R\u0016\u0010=\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010:R\u0016\u0010>\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010:R\u0016\u0010?\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010:R&\u0010E\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060@8\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\"\u0010\u001c\u001a\u00020\u001b8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008F\u0010G\u001a\u0004\u0008H\u0010I\"\u0004\u0008J\u0010KR$\u0010S\u001a\u0004\u0018\u00010L8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008M\u0010N\u001a\u0004\u0008O\u0010P\"\u0004\u0008Q\u0010RR\"\u0010X\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0012\n\u0004\u0008T\u0010:\u001a\u0004\u0008U\u0010V\"\u0004\u0008W\u0010\nR\"\u0010\\\u001a\u00020\u00068\u0004@\u0004X\u0085\u000e\u00a2\u0006\u0012\n\u0004\u0008Y\u0010:\u001a\u0004\u0008Z\u0010V\"\u0004\u0008[\u0010\nR\u0014\u0010^\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008]\u0010I\u00a8\u0006_"
    }
    d2 = {
        "Lcom/jumio/core/overlay/BaseLivenessOverlay;",
        "Lcom/jumio/core/overlay/Overlay;",
        "Lcom/jumio/core/MobileContext;",
        "mobileContext",
        "<init>",
        "(Lcom/jumio/core/MobileContext;)V",
        "",
        "visibility",
        "",
        "setVisible",
        "(I)V",
        "destroy",
        "()V",
        "",
        "isFrontCamera",
        "prepareDraw",
        "(Z)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "doDraw",
        "(Landroid/graphics/Canvas;)V",
        "Lcom/jumio/core/extraction/ExtractionUpdateInterface;",
        "extractionUpdate",
        "update",
        "(Lcom/jumio/core/extraction/ExtractionUpdateInterface;)V",
        "Lcom/jumio/commons/camera/CameraSettings;",
        "cameraSettings",
        "Landroid/graphics/Rect;",
        "extractionArea",
        "calculate",
        "(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V",
        "Lcom/jumio/core/models/ScanPartModel;",
        "scanPartModel",
        "setScanPart",
        "(Lcom/jumio/core/models/ScanPartModel;)V",
        "Landroid/view/ViewGroup;",
        "rootView",
        "addViews",
        "(Landroid/view/ViewGroup;)V",
        "",
        "percent",
        "resizeOverlay",
        "(F)V",
        "color",
        "",
        "delay",
        "changeColorOfOverlayCircle",
        "(IJ)Ljava/lang/Boolean;",
        "setPhotinusColor",
        "resetOverlayAnimation",
        "a",
        "Lcom/jumio/core/MobileContext;",
        "getMobileContext",
        "()Lcom/jumio/core/MobileContext;",
        "setMobileContext",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "width",
        "I",
        "height",
        "overlayTopPixel",
        "overlayBottomPixel",
        "overlayLeftPixel",
        "overlayRightPixel",
        "",
        "b",
        "Ljava/util/Map;",
        "getStyleMap",
        "()Ljava/util/Map;",
        "styleMap",
        "c",
        "Landroid/graphics/Rect;",
        "getExtractionArea",
        "()Landroid/graphics/Rect;",
        "setExtractionArea",
        "(Landroid/graphics/Rect;)V",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "d",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "getOverlayView",
        "()Landroidx/appcompat/widget/AppCompatImageView;",
        "setOverlayView",
        "(Landroidx/appcompat/widget/AppCompatImageView;)V",
        "overlayView",
        "k",
        "getOverlayCircleMainColor",
        "()I",
        "setOverlayCircleMainColor",
        "overlayCircleMainColor",
        "l",
        "getDefaultOverlayColor",
        "setDefaultOverlayColor",
        "defaultOverlayColor",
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

.field public final b:Ljava/util/Map;

.field public c:Landroid/graphics/Rect;

.field public d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Ljava/util/ArrayList;

.field public f:Landroid/view/View;

.field public g:Z

.field public h:F

.field protected height:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field public i:F

.field public j:Lcom/jumio/core/overlay/a;

.field public k:I

.field public l:I

.field protected overlayBottomPixel:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayLeftPixel:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayRightPixel:I
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation
.end field

.field protected overlayTopPixel:I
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

    iput-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->a:Lcom/jumio/core/MobileContext;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->visibility:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object p1, Lcom/jumio/core/overlay/Overlay;->Companion:Lcom/jumio/core/overlay/Overlay$Companion;

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->a:Lcom/jumio/core/MobileContext;

    invoke-virtual {p1, v0}, Lcom/jumio/core/overlay/Overlay$Companion;->getCustomizations$jumio_core_release(Lcom/jumio/core/MobileContext;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->b:Ljava/util/Map;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->c:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->e:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->g:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->h:F

    iput v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->i:F

    sget v0, Lcom/jumio/core/R$attr;->jumio_scanOverlay_livenessStroke:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->a:Lcom/jumio/core/MobileContext;

    sget v0, Lcom/jumio/core/R$color;->jumio_gray_8:I

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    iput p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->k:I

    iget-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->a:Lcom/jumio/core/MobileContext;

    sget v0, Lcom/jumio/core/R$color;->jumio_white_alpha80:I

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->l:I

    return-void
.end method


# virtual methods
.method public addViews(Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget v0, Lcom/jumio/core/R$id;->liveness_overlay_root:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    :cond_0
    iget-boolean v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->g:Z

    if-eqz v0, :cond_1

    sget v0, Lcom/jumio/core/R$layout;->jumio_face_liveness_overlay:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/jumio/core/R$layout;->jumio_face_liveness_overlay_land:I

    :goto_0
    iget-object v1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->a:Lcom/jumio/core/MobileContext;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/jumio/core/R$id;->iv_liveness_overlay:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iput-object v1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    sget v1, Lcom/jumio/core/R$id;->photinus_color:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->f:Landroid/view/View;

    sget p1, Lcom/jumio/core/R$id;->top_padding:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget v1, Lcom/jumio/core/R$id;->bottom_padding:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget v2, Lcom/jumio/core/R$id;->left_padding:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/jumio/core/R$id;->right_padding:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->l:I

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_4

    sget v1, Lcom/jumio/core/R$id;->liveness_overlay_outer:I

    invoke-static {v0, v1}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->access$layerDrawable(Landroid/widget/ImageView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, p1}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->setColor(Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_2

    :cond_5
    const p1, 0x3f366666    # 0.7125f

    invoke-virtual {p0, p1}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->resizeOverlay(F)V

    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->resetOverlayAnimation()V

    return-void
.end method

.method public calculate(Lcom/jumio/commons/camera/CameraSettings;Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Lcom/jumio/commons/camera/CameraSettings;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p2

    iput p2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->width:I

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p2

    iput p2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->height:I

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getPreview()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result v0

    if-ge p2, v0, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->g:Z

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object v0

    invoke-virtual {v0}, Lcom/jumio/commons/camera/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr p2, v0

    iput p2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->h:F

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getScaledPreview()Lcom/jumio/commons/camera/Size;

    move-result-object p2

    invoke-virtual {p2}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Lcom/jumio/commons/camera/CameraSettings;->getSurface()Lcom/jumio/commons/camera/Size;

    move-result-object p1

    invoke-virtual {p1}, Lcom/jumio/commons/camera/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p2, p1

    iput p2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->i:F

    iget p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->width:I

    iput p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->overlayRightPixel:I

    iget p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->height:I

    iput p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->overlayBottomPixel:I

    return-void
.end method

.method public final changeColorOfOverlayCircle(IJ)Ljava/lang/Boolean;
    .locals 2

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/jumio/core/overlay/a;

    invoke-direct {v1, v0, p1}, Lcom/jumio/core/overlay/a;-><init>(Landroidx/appcompat/widget/AppCompatImageView;I)V

    iput-object v1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->j:Lcom/jumio/core/overlay/a;

    invoke-virtual {v0, v1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->f:Landroid/view/View;

    iput-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public doDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public final getDefaultOverlayColor()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->l:I

    return v0
.end method

.method public final getExtractionArea()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->c:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getMobileContext()Lcom/jumio/core/MobileContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->a:Lcom/jumio/core/MobileContext;

    return-object v0
.end method

.method public getOverlayBounds()Landroid/graphics/Rect;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->overlayLeftPixel:I

    iget v2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->overlayTopPixel:I

    iget v3, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->overlayRightPixel:I

    iget v4, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->overlayBottomPixel:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final getOverlayCircleMainColor()I
    .locals 1

    iget v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->k:I

    return v0
.end method

.method public final getOverlayView()Landroidx/appcompat/widget/AppCompatImageView;
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-object v0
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

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->b:Ljava/util/Map;

    return-object v0
.end method

.method public prepareDraw(Z)V
    .locals 0

    return-void
.end method

.method public final resetOverlayAnimation()V
    .locals 3

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->j:Lcom/jumio/core/overlay/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    sget v1, Lcom/jumio/core/R$id;->liveness_overlay_main:I

    iget v2, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->k:I

    invoke-static {v0, v1, v2}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->access$resetAnyLayerDrawableAnimation(Landroid/widget/ImageView;II)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->setPhotinusColor(I)V

    return-void
.end method

.method public final resizeOverlay(F)V
    .locals 3

    invoke-virtual {p0}, Lcom/jumio/core/overlay/BaseLivenessOverlay;->resetOverlayAnimation()V

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    :cond_1
    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->g:Z

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->h:F

    mul-float/2addr p1, v0

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->R:F

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->i:F

    mul-float/2addr p1, v0

    iput p1, v1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->S:F

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->l:I

    invoke-static {p1, v0}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->access$reset(Landroid/widget/ImageView;I)V

    :cond_4
    iget-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    :cond_5
    return-void
.end method

.method public final setDefaultOverlayColor(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->l:I

    return-void
.end method

.method public final setExtractionArea(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->c:Landroid/graphics/Rect;

    return-void
.end method

.method public final setMobileContext(Lcom/jumio/core/MobileContext;)V
    .locals 0
    .param p1    # Lcom/jumio/core/MobileContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->a:Lcom/jumio/core/MobileContext;

    return-void
.end method

.method public final setOverlayCircleMainColor(I)V
    .locals 0

    iput p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->k:I

    return-void
.end method

.method public final setOverlayView(Landroidx/appcompat/widget/AppCompatImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public final setPhotinusColor(I)V
    .locals 3

    if-nez p1, :cond_0

    iget p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->l:I

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x4e000000

    add-int/2addr v0, p1

    :goto_0
    iget-object v1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->d:Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v1, :cond_1

    sget v2, Lcom/jumio/core/R$id;->liveness_overlay_outer:I

    invoke-static {v1, v2}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->access$layerDrawable(Landroid/widget/ImageView;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, p1}, Lcom/jumio/core/overlay/BaseLivenessOverlayKt;->setColor(Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget-object v1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->f:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_3
    return-void
.end method

.method public setScanPart(Lcom/jumio/core/models/ScanPartModel;)V
    .locals 0
    .param p1    # Lcom/jumio/core/models/ScanPartModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public setVisible(I)V
    .locals 1

    iget-object v0, p0, Lcom/jumio/core/overlay/BaseLivenessOverlay;->visibility:Ljava/util/concurrent/atomic/AtomicInteger;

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
