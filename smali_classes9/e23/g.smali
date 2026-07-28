.class public final Le23/g;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# static fields
.field public static final d:I

.field public static final e:I


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public b:Le23/h;

.field public final c:Landroid/view/GestureDetector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "#F7F2FA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Le23/g;->d:I

    const-string v0, "#1D1B20"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Le23/g;->e:I

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Le23/g;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const-string p1, "Bottom sheet"

    invoke-static {p0, p1}, Landroidx/core/view/ViewCompat;->t0(Landroid/view/View;Ljava/lang/CharSequence;)V

    new-instance p1, Landroid/view/GestureDetector;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/otaliastudios/cameraview/gesture/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lcom/otaliastudios/cameraview/gesture/i;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Le23/g;->c:Landroid/view/GestureDetector;

    return-void
.end method

.method public static synthetic getBehavior$annotations()V
    .locals 0

    return-void
.end method

.method private final getDefaultBackgroundColor()I
    .locals 2

    iget-object v0, p0, Le23/g;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    sget v0, Le23/g;->e:I

    return v0

    :cond_0
    sget v0, Le23/g;->d:I

    return v0
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 5

    iget-object v0, p0, Le23/g;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iget v0, v0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-ge v0, v4, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v3

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, Le23/g;->b:Le23/h;

    if-eqz v0, :cond_4

    check-cast v0, Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getAnchor()Ld23/b;

    move-result-object v1

    :cond_4
    :goto_3
    if-nez v1, :cond_5

    const/4 v0, -0x1

    goto :goto_4

    :cond_5
    sget-object v0, Le23/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    :goto_4
    if-eq v0, v2, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6

    goto :goto_5

    :cond_6
    const v2, 0x800005

    goto :goto_5

    :cond_7
    const v2, 0x800003

    :goto_5
    or-int/lit8 v0, v2, 0x50

    sget-object v2, Ld23/b;->LEFT:Ld23/b;

    if-eq v1, v2, :cond_8

    sget-object v2, Ld23/b;->RIGHT:Ld23/b;

    if-ne v1, v2, :cond_9

    :cond_8
    iget-object v1, p0, Le23/g;->b:Le23/h;

    if-eqz v1, :cond_9

    check-cast v1, Ld23/a0;

    invoke-virtual {v1}, Ld23/a0;->getAnchorOffset()I

    move-result v3

    :cond_9
    new-instance v1, Lkotlin/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final b(II)V
    .locals 3

    const-string v0, "TrueSheetGrabber"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Le23/n;

    if-eqz v0, :cond_4

    if-ltz p1, :cond_3

    if-gtz p2, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 v1, p2, -0x1

    if-lt p1, v1, :cond_1

    const-string p1, "Expanded"

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const-string p1, "Collapsed"

    goto :goto_1

    :cond_2
    add-int/lit8 p1, p1, 0x1

    const-string v1, "Detent "

    const-string v2, " of "

    invoke-static {p1, p2, v1, v2}, Landroidx/compose/foundation/c0;->o(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x0

    :goto_1
    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->R0(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public final c()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/e;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/coordinatorlayout/widget/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Le23/g;->a()Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v3, v0, Landroidx/coordinatorlayout/widget/e;->c:I

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    if-ne v3, v1, :cond_2

    :goto_1
    return-void

    :cond_2
    iput v2, v0, Landroidx/coordinatorlayout/widget/e;->c:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const-string v0, "TrueSheetGrabber"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Le23/g;->c:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior<",
            "Le23/g;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroidx/coordinatorlayout/widget/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/coordinatorlayout/widget/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/coordinatorlayout/widget/e;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    instance-of v1, v0, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final getDelegate()Le23/h;
    .locals 1

    iget-object v0, p0, Le23/g;->b:Le23/h;

    return-object v0
.end method

.method public final setDelegate(Le23/h;)V
    .locals 0

    iput-object p1, p0, Le23/g;->b:Le23/h;

    return-void
.end method

.method public setTranslationY(F)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v1

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final setupBackground()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Le23/g;->b:Le23/h;

    const/high16 v4, 0x41800000    # 16.0f

    if-eqz v3, :cond_0

    check-cast v3, Ld23/a0;

    invoke-virtual {v3}, Ld23/a0;->getSheetCornerRadius()F

    move-result v3

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result v3

    :goto_0
    cmpg-float v5, v3, v2

    if-gez v5, :cond_1

    sget-object v3, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v3, v4}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result v3

    :cond_1
    const/16 v4, 0x8

    new-array v4, v4, [F

    aput v3, v4, v1

    aput v3, v4, v0

    const/4 v5, 0x2

    aput v3, v4, v5

    const/4 v5, 0x3

    aput v3, v4, v5

    const/4 v5, 0x4

    aput v2, v4, v5

    const/4 v5, 0x5

    aput v2, v4, v5

    const/4 v5, 0x6

    aput v2, v4, v5

    const/4 v5, 0x7

    aput v2, v4, v5

    iget-object v2, p0, Le23/g;->b:Le23/h;

    if-eqz v2, :cond_2

    check-cast v2, Ld23/a0;

    invoke-virtual {v2}, Ld23/a0;->getSheetBackgroundColor()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Le23/g;->getDefaultBackgroundColor()I

    move-result v2

    :goto_1
    new-instance v5, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v6, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v7, 0x0

    invoke-direct {v6, v4, v7, v7}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v5, v6}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    invoke-virtual {v5}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Le23/f;

    invoke-direct {v2, v3, v1}, Le23/f;-><init>(FI)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method public final setupElevation()V
    .locals 3

    iget-object v0, p0, Le23/g;->b:Le23/h;

    const/high16 v1, 0x40800000    # 4.0f

    if-eqz v0, :cond_0

    check-cast v0, Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getSheetElevation()F

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-gez v2, :cond_1

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    sget-object v0, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {v0, v1}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    return-void
.end method

.method public final setupGrabber()V
    .locals 4

    const-string v0, "TrueSheetGrabber"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v1, p0, Le23/g;->b:Le23/h;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v1, Ld23/a0;

    invoke-virtual {v1}, Ld23/a0;->getGrabber()Z

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iget-object v3, p0, Le23/g;->b:Le23/h;

    if-eqz v3, :cond_2

    check-cast v3, Ld23/a0;

    invoke-virtual {v3}, Ld23/a0;->getDraggable()Z

    move-result v2

    :cond_2
    if-eqz v1, :cond_5

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, Le23/n;

    iget-object v2, p0, Le23/g;->b:Le23/h;

    if-eqz v2, :cond_4

    check-cast v2, Ld23/a0;

    invoke-virtual {v2}, Ld23/a0;->getGrabberOptions()Le23/a;

    move-result-object v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    iget-object v3, p0, Le23/g;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-direct {v1, v3, v2}, Le23/n;-><init>(Landroid/content/Context;Le23/a;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Le23/d;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Le23/d;-><init>(Le23/g;I)V

    invoke-virtual {v1, v0}, Le23/n;->setOnAccessibilityIncrement(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Le23/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Le23/d;-><init>(Le23/g;I)V

    invoke-virtual {v1, v0}, Le23/n;->setOnAccessibilityDecrement(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    :goto_2
    return-void
.end method
