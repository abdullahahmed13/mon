.class public final Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/GestureDetector$OnGestureListener;
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$Companion;,
        Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$ScaleListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0014\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 D2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002DEB\u000f\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007B\u001b\u0008\u0016\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\n\u0008\u0001\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nB#\u0008\u0016\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\r\u0010 \u001a\u00020!H\u0000\u00a2\u0006\u0002\u0008\"J\u0006\u0010#\u001a\u00020!J \u0010$\u001a\u00020\u00172\u0006\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0017H\u0002J \u0010(\u001a\u00020\u00172\u0006\u0010)\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u00172\u0006\u0010\'\u001a\u00020\u0017H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010.\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010/\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J*\u00100\u001a\u00020+2\u0008\u00101\u001a\u0004\u0018\u00010-2\u0006\u00102\u001a\u00020-2\u0006\u00103\u001a\u00020\u00172\u0006\u00104\u001a\u00020\u0017H\u0016J\u0010\u00105\u001a\u00020!2\u0006\u0010,\u001a\u00020-H\u0016J\u0018\u00106\u001a\u00020!2\u0006\u00107\u001a\u00020\u000c2\u0006\u00108\u001a\u00020\u000cH\u0014J*\u00109\u001a\u00020+2\u0008\u00101\u001a\u0004\u0018\u00010-2\u0006\u00102\u001a\u00020-2\u0006\u0010:\u001a\u00020\u00172\u0006\u0010;\u001a\u00020\u0017H\u0016J\u0010\u0010<\u001a\u00020!2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010=\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010>\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u001a\u0010?\u001a\u00020+2\u0008\u0010@\u001a\u0004\u0018\u00010A2\u0006\u0010B\u001a\u00020-H\u0016J\u0010\u0010C\u001a\u00020!2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006F"
    }
    d2 = {
        "Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;",
        "Landroidx/appcompat/widget/AppCompatImageView;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/view/GestureDetector$OnGestureListener;",
        "Landroid/view/GestureDetector$OnDoubleTapListener;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "mLast",
        "Landroid/graphics/PointF;",
        "mMatrix",
        "Landroid/graphics/Matrix;",
        "mMatrixValues",
        "",
        "mSaveScale",
        "",
        "mStart",
        "mode",
        "origHeight",
        "origWidth",
        "scaleDetector",
        "Landroid/view/ScaleGestureDetector;",
        "viewHeight",
        "viewWidth",
        "fitToScreen",
        "",
        "fitToScreen$onfido_capture_sdk_core_release",
        "fixTranslation",
        "getFixDragTrans",
        "delta",
        "viewSize",
        "contentSize",
        "getFixTranslation",
        "trans",
        "onDoubleTap",
        "",
        "motionEvent",
        "Landroid/view/MotionEvent;",
        "onDoubleTapEvent",
        "onDown",
        "onFling",
        "e1",
        "e2",
        "velocityX",
        "velocityY",
        "onLongPress",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "onScroll",
        "distanceX",
        "distanceY",
        "onShowPress",
        "onSingleTapConfirmed",
        "onSingleTapUp",
        "onTouch",
        "view",
        "Landroid/view/View;",
        "event",
        "sharedConstructing",
        "Companion",
        "ScaleListener",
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
.field public static final Companion:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DRAG:I = 0x1

.field public static final NONE:I = 0x0

.field public static final ZOOM:I = 0x2

.field private static final mMaxScale:F = 4.0f

.field private static final mMinScale:F = 1.0f

.field private static final matrixValues:I = 0x9


# instance fields
.field private gestureDetector:Landroid/view/GestureDetector;

.field private final mLast:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMatrix:Landroid/graphics/Matrix;

.field private mMatrixValues:[F

.field private mSaveScale:F

.field private final mStart:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mode:I

.field private origHeight:F

.field private origWidth:F

.field private scaleDetector:Landroid/view/ScaleGestureDetector;

.field private viewHeight:I

.field private viewWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->Companion:Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mLast:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mStart:Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->sharedConstructing(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    iput p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mLast:Landroid/graphics/PointF;

    new-instance p2, Landroid/graphics/PointF;

    invoke-direct {p2}, Landroid/graphics/PointF;-><init>()V

    iput-object p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mStart:Landroid/graphics/PointF;

    invoke-direct {p0, p1}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->sharedConstructing(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mLast:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mStart:Landroid/graphics/PointF;

    return-void
.end method

.method public static final synthetic access$getMMatrix$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method public static final synthetic access$getMSaveScale$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;)F
    .locals 0

    iget p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    return p0
.end method

.method public static final synthetic access$getOrigHeight$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;)F
    .locals 0

    iget p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origHeight:F

    return p0
.end method

.method public static final synthetic access$getOrigWidth$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;)F
    .locals 0

    iget p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origWidth:F

    return p0
.end method

.method public static final synthetic access$getViewHeight$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;)I
    .locals 0

    iget p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewHeight:I

    return p0
.end method

.method public static final synthetic access$getViewWidth$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;)I
    .locals 0

    iget p0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewWidth:I

    return p0
.end method

.method public static final synthetic access$setMSaveScale$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;F)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    return-void
.end method

.method public static final synthetic access$setMode$p(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;I)V
    .locals 0

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mode:I

    return-void
.end method

.method private final getFixDragTrans(FFF)F
    .locals 0

    cmpg-float p2, p3, p2

    if-gtz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    return p1
.end method

.method private final getFixTranslation(FFF)F
    .locals 2

    cmpg-float v0, p3, p2

    const/4 v1, 0x0

    sub-float/2addr p2, p3

    if-gtz v0, :cond_0

    move p3, p2

    move p2, v1

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    cmpg-float v0, p1, p2

    if-gez v0, :cond_1

    neg-float p1, p1

    add-float/2addr p1, p2

    return p1

    :cond_1
    cmpl-float p2, p1, p3

    if-lez p2, :cond_2

    neg-float p1, p1

    add-float/2addr p1, p3

    return p1

    :cond_2
    return v1
.end method

.method private final sharedConstructing(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$ScaleListener;

    invoke-direct {v1, p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass$ScaleListener;-><init>(Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->scaleDetector:Landroid/view/ScaleGestureDetector;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    const/16 v1, 0x9

    new-array v1, v1, [F

    iput-object v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrixValues:[F

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, p1, p0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->gestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final fitToScreen$onfido_capture_sdk_core_release()V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    iget v2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewWidth:I

    int-to-float v2, v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewHeight:I

    int-to-float v3, v3

    int-to-float v0, v0

    div-float/2addr v3, v0

    cmpl-float v4, v2, v3

    if-lez v4, :cond_1

    move v2, v3

    :cond_1
    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewHeight:I

    int-to-float v3, v3

    mul-float/2addr v0, v2

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewWidth:I

    int-to-float v0, v0

    mul-float/2addr v2, v1

    sub-float/2addr v0, v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    if-nez v1, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewWidth:I

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    sub-float/2addr v1, v0

    iput v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origWidth:F

    iget v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewHeight:I

    int-to-float v0, v0

    mul-float/2addr v2, v3

    sub-float/2addr v0, v2

    iput v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origHeight:F

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v4, v0

    :goto_0
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final fixTranslation()V
    .locals 6

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iget-object v2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrixValues:[F

    if-nez v2, :cond_1

    move-object v2, v1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->getValues([F)V

    iget-object v0, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrixValues:[F

    if-nez v0, :cond_2

    move-object v2, v1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    const/4 v3, 0x2

    aget v2, v2, v3

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    const/4 v3, 0x5

    aget v0, v0, v3

    iget v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origWidth:F

    iget v5, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    mul-float/2addr v4, v5

    invoke-direct {p0, v2, v3, v4}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->getFixTranslation(FFF)F

    move-result v2

    iget v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewHeight:I

    int-to-float v3, v3

    iget v4, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origHeight:F

    iget v5, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    mul-float/2addr v4, v5

    invoke-direct {p0, v0, v3, v4}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->getFixTranslation(FFF)F

    move-result v0

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-nez v4, :cond_4

    cmpg-float v3, v0, v3

    if-nez v3, :cond_4

    return-void

    :cond_4
    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    :goto_1
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->fitToScreen$onfido_capture_sdk_core_release()V

    const/4 p1, 0x0

    return p1
.end method

.method public onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewWidth:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iput p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewHeight:I

    iget p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->fitToScreen$onfido_capture_sdk_core_release()V

    :cond_0
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->scaleDetector:Landroid/view/ScaleGestureDetector;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->gestureDetector:Landroid/view/GestureDetector;

    if-nez p1, :cond_1

    move-object p1, v0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    new-instance p1, Landroid/graphics/PointF;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {p1, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_5

    const/4 v3, 0x2

    if-eq p2, v3, :cond_3

    const/4 p1, 0x6

    if-eq p2, p1, :cond_2

    goto :goto_0

    :cond_2
    iput v2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mode:I

    goto :goto_0

    :cond_3
    iget p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mode:I

    if-ne p2, v1, :cond_6

    iget p2, p1, Landroid/graphics/PointF;->x:F

    iget-object v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mLast:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr p2, v3

    iget v3, p1, Landroid/graphics/PointF;->y:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewWidth:I

    int-to-float v1, v1

    iget v4, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origWidth:F

    iget v5, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    mul-float/2addr v4, v5

    invoke-direct {p0, p2, v1, v4}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->getFixDragTrans(FFF)F

    move-result p2

    iget v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->viewHeight:I

    int-to-float v1, v1

    iget v4, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->origHeight:F

    iget v5, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mSaveScale:F

    mul-float/2addr v4, v5

    invoke-direct {p0, v3, v1, v4}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->getFixDragTrans(FFF)F

    move-result v1

    iget-object v3, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    if-nez v3, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3, p2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->fixTranslation()V

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mLast:Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    goto :goto_0

    :cond_5
    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mLast:Landroid/graphics/PointF;

    invoke-virtual {p2, p1}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mStart:Landroid/graphics/PointF;

    iget-object p2, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mLast:Landroid/graphics/PointF;

    invoke-virtual {p1, p2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    iput v1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mode:I

    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/onfido/android/sdk/capture/ui/proofOfAddress/PoaZoomClass;->mMatrix:Landroid/graphics/Matrix;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    move-object v0, p1

    :goto_1
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    return v2
.end method
