.class public final Ld23/a0;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/RootView;
.implements Le23/m;
.implements Le23/j;
.implements Le23/h;


# static fields
.field public static final synthetic a0:I


# instance fields
.field public final A:Lcom/facebook/react/uimanager/JSTouchDispatcher;

.field public final B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

.field public C:Ljava/lang/Integer;

.field public D:Ljava/lang/Integer;

.field public E:Ld23/b;

.field public F:I

.field public G:Ljava/util/List;

.field public H:Z

.field public I:I

.field public J:Z

.field public K:Le23/a;

.field public L:Ljava/lang/Integer;

.field public M:Ld23/l;

.field public N:Z

.field public O:Ld23/a;

.field public P:F

.field public Q:F

.field public R:Z

.field public S:Z

.field public T:I

.field public U:I

.field public V:Landroid/widget/ImageView;

.field public final W:Ld23/y;

.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public b:Ld23/b0;

.field public c:Le23/g;

.field public d:Le23/i;

.field public e:Le23/l;

.field public f:Le23/l;

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Lio/mockk/impl/log/c;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Z

.field public t:Landroid/view/View;

.field public u:Lkotlin/jvm/functions/Function0;

.field public v:Lkotlin/jvm/functions/Function0;

.field public w:Lkotlin/jvm/functions/Function0;

.field public x:Lcom/lodev09/truesheet/a;

.field public y:Le23/q;

.field public final z:Le23/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/TrueSheetViewController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/TrueSheetViewController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const/4 v0, -0x1

    iput v0, p0, Ld23/a0;->i:I

    sget-object v1, Ld23/w;->a:Ld23/w;

    iput-object v1, p0, Ld23/a0;->j:Lio/mockk/impl/log/c;

    iput v0, p0, Ld23/a0;->q:I

    iput v0, p0, Ld23/a0;->r:I

    new-instance v0, Le23/k;

    invoke-direct {v0, p1}, Le23/k;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    iput-object p0, v0, Le23/k;->b:Ld23/a0;

    iput-object v0, p0, Ld23/a0;->z:Le23/k;

    new-instance p1, Lcom/facebook/react/uimanager/JSTouchDispatcher;

    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/JSTouchDispatcher;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Ld23/a0;->A:Lcom/facebook/react/uimanager/JSTouchDispatcher;

    new-instance p1, Lcom/facebook/react/uimanager/JSPointerDispatcher;

    invoke-direct {p1, p0}, Lcom/facebook/react/uimanager/JSPointerDispatcher;-><init>(Landroid/view/ViewGroup;)V

    iput-object p1, p0, Ld23/a0;->B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

    sget-object p1, Ld23/b;->CENTER:Ld23/b;

    iput-object p1, p0, Ld23/a0;->E:Ld23/b;

    sget-object p1, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(I)F

    move-result v1

    float-to-int v1, v1

    iput v1, p0, Ld23/a0;->F:I

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/k;->m([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, p0, Ld23/a0;->G:Ljava/util/List;

    const/4 v1, 0x1

    iput-boolean v1, p0, Ld23/a0;->H:Z

    iput-boolean v1, p0, Ld23/a0;->J:Z

    sget-object v2, Ld23/l;->AUTOMATIC:Ld23/l;

    iput-object v2, p0, Ld23/a0;->M:Ld23/l;

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(I)F

    move-result p1

    iput p1, p0, Ld23/a0;->P:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ld23/a0;->Q:F

    iput-boolean v1, p0, Ld23/a0;->R:Z

    iput-boolean v1, p0, Ld23/a0;->S:Z

    new-instance p1, Ld23/y;

    invoke-direct {p1, p0}, Ld23/y;-><init>(Ld23/a0;)V

    iput-object p1, p0, Ld23/a0;->W:Ld23/y;

    return-void
.end method

.method public static b(Ld23/a0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld23/a0;->setSheetVisibility(Z)V

    return-void
.end method

.method public static final c(Ld23/a0;Landroid/view/View;F)V
    .locals 10

    iget-boolean v0, p0, Ld23/a0;->k:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld23/a0;->j:Lio/mockk/impl/log/c;

    instance-of v0, v0, Ld23/v;

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, Ld23/a0;->l(Landroid/view/View;)F

    move-result v4

    iget-object v0, p0, Ld23/a0;->z:Le23/k;

    iget v3, p0, Ld23/a0;->i:I

    invoke-virtual {v0, v3}, Le23/k;->d(I)F

    move-result v6

    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_4

    iget v8, p0, Ld23/a0;->i:I

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v9

    if-eqz v9, :cond_4

    new-instance v3, Lf23/f;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v7

    invoke-direct/range {v3 .. v8}, Lf23/f;-><init>(FIFII)V

    invoke-interface {v9, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_4
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0}, Ld23/a0;->y(I)V

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-virtual {p0, v0, v1}, Ld23/a0;->g(IZ)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-ge v0, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0}, Ld23/a0;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p2}, Ld23/a0;->q(Ljava/lang/Float;)V

    :cond_7
    invoke-virtual {p0}, Ld23/a0;->p()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v2}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    :cond_8
    :goto_2
    return-void
.end method

.method private final getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior<",
            "Le23/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Le23/g;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getCurrentKeyboardInset()I
    .locals 1

    iget-object v0, p0, Ld23/a0;->y:Le23/q;

    if-eqz v0, :cond_0

    iget v0, v0, Le23/q;->c:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getDimViews()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Le23/l;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld23/a0;->e:Le23/l;

    iget-object v1, p0, Ld23/a0;->f:Le23/l;

    filled-new-array {v0, v1}, [Le23/l;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final getEdgeToEdgeEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method private static synthetic getEdgeToEdgeEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private final getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setSheetVisibility(Z)V
    .locals 4

    iget-object v0, p0, Ld23/a0;->d:Le23/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    const/16 v2, 0x8

    :goto_0
    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->setVisibility(I)V

    :cond_1
    invoke-direct {p0}, Ld23/a0;->getDimViews()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le23/l;

    if-eqz p1, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    const/4 v3, 0x4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public static synthetic setupSheetDetents$default(Ld23/a0;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    :cond_0
    invoke-virtual {p0, p1}, Ld23/a0;->setupSheetDetents(Z)V

    return-void
.end method

.method public static synthetic x(Ld23/a0;Ljava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    invoke-virtual {p0, p1, p2}, Ld23/a0;->w(Ljava/lang/Integer;Z)V

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 5

    iget-boolean v0, p0, Ld23/a0;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    new-instance v2, Landroid/widget/ImageView;

    iget-object v3, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-direct {v1, v3, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v2, p0, Ld23/a0;->V:Landroid/widget/ImageView;

    :cond_3
    :goto_0
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld23/c;->getFooterView()Ld23/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    float-to-int v3, v3

    const/4 v4, 0x0

    aget v5, v1, v4

    if-lt v2, v5, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    add-int/2addr v6, v5

    if-gt v2, v6, :cond_1

    const/4 v5, 0x1

    aget v6, v1, v5

    if-lt v3, v6, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v6

    if-gt v3, v7, :cond_1

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v6

    aget v4, v1, v4

    sub-int/2addr v2, v4

    int-to-float v2, v2

    aget v1, v1, v5

    sub-int/2addr v3, v1

    int-to-float v1, v3

    invoke-virtual {v6, v2, v1}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v0, v6}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/view/MotionEvent;->recycle()V

    if-eqz v0, :cond_1

    return v5

    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final e(Z)V
    .locals 3

    iget-boolean v0, p0, Ld23/a0;->k:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld23/a0;->k:Z

    invoke-virtual {p0}, Ld23/a0;->f()V

    invoke-virtual {p0}, Ld23/a0;->h()V

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld23/a0;->c:Le23/g;

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld23/a0;->i()V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ld23/t;

    invoke-direct {v1, p0, p1}, Ld23/t;-><init>(Ld23/a0;Le23/g;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Ld23/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ld23/u;-><init>(Ld23/a0;I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2
    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result p1

    invoke-virtual {p0, p1, v0}, Ld23/a0;->g(IZ)V

    invoke-virtual {p0}, Ld23/a0;->i()V

    return-void
.end method

.method public final f()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld23/a0;->s:Z

    iget-object v0, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltf0/k;->h(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final g(IZ)V
    .locals 12

    iget v0, p0, Ld23/a0;->q:I

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iput p1, p0, Ld23/a0;->q:I

    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result v0

    sub-int/2addr v0, p1

    iget-object v1, p0, Ld23/a0;->z:Le23/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    iget-object v3, v1, Le23/k;->b:Ld23/a0;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ld23/a0;->getScreenHeight()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sub-int/2addr v3, v0

    invoke-virtual {v2, v3}, Lcom/facebook/react/uimanager/PixelUtil;->pxToDp(I)F

    move-result v9

    invoke-virtual {v1}, Le23/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    :goto_1
    move v8, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, Le23/k;->a(I)Lkotlin/Triple;

    move-result-object v0

    if-nez v0, :cond_3

    move v8, v3

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    if-ne v5, v2, :cond_4

    neg-float v0, v0

    goto :goto_1

    :cond_4
    int-to-float v5, v5

    add-float/2addr v0, v5

    goto :goto_1

    :goto_2
    invoke-virtual {v1}, Le23/k;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    move v10, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v1, p1}, Le23/k;->a(I)Lkotlin/Triple;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-virtual {v1, v4}, Le23/k;->d(I)F

    move-result v3

    goto :goto_3

    :cond_6
    iget-object v0, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v5, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    if-ne v0, v2, :cond_7

    invoke-virtual {v1, v4}, Le23/k;->d(I)F

    move-result v0

    const/4 v1, 0x1

    int-to-float v1, v1

    sub-float/2addr v1, p1

    mul-float/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_3

    :cond_7
    invoke-virtual {v1, v0}, Le23/k;->d(I)F

    move-result v0

    invoke-virtual {v1, v5}, Le23/k;->d(I)F

    move-result v1

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    add-float v3, v1, v0

    goto :goto_3

    :goto_4
    iget-object p1, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz p1, :cond_8

    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v6

    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v5, Lf23/j;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v7

    move v11, p2

    invoke-direct/range {v5 .. v11}, Lf23/j;-><init>(IIFFFZ)V

    invoke-interface {v0, v5}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public getAnchor()Ld23/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ld23/a0;->E:Ld23/b;

    return-object v0
.end method

.method public getAnchorOffset()I
    .locals 1

    iget v0, p0, Ld23/a0;->F:I

    return v0
.end method

.method public final getBottomInset()I
    .locals 1

    invoke-direct {p0}, Ld23/a0;->getEdgeToEdgeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0}, Lu90/e;->t(Lcom/facebook/react/bridge/ReactContext;)Lg23/a;

    move-result-object v0

    iget v0, v0, Lg23/a;->b:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Ld23/c;

    if-eqz v2, :cond_0

    check-cast v0, Ld23/c;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public getContentBottomInset()I
    .locals 2

    iget-object v0, p0, Ld23/a0;->M:Ld23/l;

    sget-object v1, Ld23/l;->AUTOMATIC:Ld23/l;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ld23/a0;->getBottomInset()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getContentHeight()I
    .locals 1

    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld23/c;->getContentHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ld23/a0;->T:I

    return v0
.end method

.method public final getCoordinatorLayout$lodev09_react_native_true_sheet_release()Le23/i;
    .locals 1

    iget-object v0, p0, Ld23/a0;->d:Le23/i;

    return-object v0
.end method

.method public final getCurrentDetentIndex()I
    .locals 1

    iget v0, p0, Ld23/a0;->i:I

    return v0
.end method

.method public final getCurrentTranslationY()I
    .locals 1

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getDelegate()Ld23/b0;
    .locals 1

    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    return-object v0
.end method

.method public final getDetentCalculator$lodev09_react_native_true_sheet_release()Le23/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ld23/a0;->z:Le23/k;

    return-object v0
.end method

.method public getDetents()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ld23/a0;->G:Ljava/util/List;

    return-object v0
.end method

.method public final getDimmed()Z
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->H:Z

    return v0
.end method

.method public final getDimmedDetentIndex()I
    .locals 1

    iget v0, p0, Ld23/a0;->I:I

    return v0
.end method

.method public final getDismissPromise()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld23/a0;->w:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getDismissible()Z
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->R:Z

    return v0
.end method

.method public getDraggable()Z
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->S:Z

    return v0
.end method

.method public getGrabber()Z
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->J:Z

    return v0
.end method

.method public getGrabberOptions()Le23/a;
    .locals 1

    iget-object v0, p0, Ld23/a0;->K:Le23/a;

    return-object v0
.end method

.method public getHeaderHeight()I
    .locals 1

    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld23/c;->getHeaderHeight()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Ld23/a0;->U:I

    return v0
.end method

.method public final getInsetAdjustment()Ld23/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ld23/a0;->M:Ld23/l;

    return-object v0
.end method

.method public getKeyboardInset()I
    .locals 1

    iget-object v0, p0, Ld23/a0;->y:Le23/q;

    if-eqz v0, :cond_0

    iget v0, v0, Le23/q;->d:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getMaxContentHeight()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ld23/a0;->C:Ljava/lang/Integer;

    return-object v0
.end method

.method public getMaxContentWidth()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ld23/a0;->D:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getParentSheetView()Lcom/lodev09/truesheet/a;
    .locals 1

    iget-object v0, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    return-object v0
.end method

.method public final getPresentPromise()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld23/a0;->u:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getRealScreenHeight()I
    .locals 3

    const-class v0, Landroid/view/WindowManager;

    iget-object v1, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {v0}, Lax2/d;->x(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-static {v0}, Lax2/d;->g(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    iget v0, v1, Landroid/graphics/Point;->y:I

    :goto_0
    return v0
.end method

.method public final getResizePromise()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ld23/a0;->v:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    iget-object v0, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public final getScreenWidth()I
    .locals 1

    iget-object v0, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public final getScrollable()Z
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->N:Z

    return v0
.end method

.method public final getScrollableOptions()Ld23/a;
    .locals 1

    iget-object v0, p0, Ld23/a0;->O:Ld23/a;

    return-object v0
.end method

.method public getSheetBackgroundColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ld23/a0;->L:Ljava/lang/Integer;

    return-object v0
.end method

.method public getSheetCornerRadius()F
    .locals 1

    iget v0, p0, Ld23/a0;->P:F

    return v0
.end method

.method public getSheetElevation()F
    .locals 1

    iget v0, p0, Ld23/a0;->Q:F

    return v0
.end method

.method public final getSheetView$lodev09_react_native_true_sheet_release()Le23/g;
    .locals 1

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    return-object v0
.end method

.method public final getTopInset()I
    .locals 1

    invoke-direct {p0}, Ld23/a0;->getEdgeToEdgeEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v0}, Lu90/e;->t(Lcom/facebook/react/bridge/ReactContext;)Lg23/a;

    move-result-object v0

    iget v0, v0, Lg23/a;->a:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getWasHiddenByScreen()Z
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->l:Z

    return v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Lf23/l;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v2, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Lf23/m;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v2, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    iget-object v0, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v3, Lf23/n;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v3, v1, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v2, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_2
    return-void
.end method

.method public final handleException(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->handleException(Ljava/lang/Exception;)V

    return-void
.end method

.method public final i()V
    .locals 9

    iget-object v0, p0, Ld23/a0;->t:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object v1, p0, Ld23/a0;->t:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Landroidx/core/view/c0;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Landroidx/core/view/c0;-><init>(ILandroid/view/View;)V

    const-wide/16 v3, 0x64

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    iget-object v0, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    move v4, v2

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, Lf23/h;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v7, v5, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v6, v7}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_4
    iput-object v1, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v6

    if-eqz v6, :cond_5

    new-instance v7, Lf23/a;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v7, v5, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v6, v7}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_5
    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/lodev09/truesheet/a;

    iget-object v5, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v5}, Ld23/a0;->getCoordinatorLayout$lodev09_react_native_true_sheet_release()Le23/i;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v6, v0, Lcom/lodev09/truesheet/a;->k:Landroid/view/ViewGroup;

    if-eqz v6, :cond_6

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_6
    iput-object v1, v0, Lcom/lodev09/truesheet/a;->k:Landroid/view/ViewGroup;

    iget-object v5, v0, Lcom/lodev09/truesheet/a;->l:Le23/b;

    if-eqz v5, :cond_8

    iget-object v6, v5, Le23/b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    if-eqz v6, :cond_7

    invoke-interface {v6, v5}, Lcom/facebook/react/uimanager/events/EventDispatcher;->removeListener(Lcom/facebook/react/uimanager/events/EventDispatcherListener;)V

    :cond_7
    iput-object v1, v5, Le23/b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    :cond_8
    iput-object v1, v0, Lcom/lodev09/truesheet/a;->l:Le23/b;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v5

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v6

    if-eqz v6, :cond_9

    new-instance v7, Lf23/c;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v8

    invoke-direct {v7, v5, v8}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v6, v7}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_9
    sget-object v5, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-eqz v4, :cond_b

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->i0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lodev09/truesheet/a;

    if-eqz v0, :cond_b

    iget-object v4, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v4}, Ld23/a0;->getSheetView$lodev09_react_native_true_sheet_release()Le23/g;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Le23/g;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Ld23/a0;->getDraggable()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_a
    invoke-virtual {v4, v3}, Ld23/a0;->u(I)V

    invoke-virtual {v4}, Ld23/a0;->getDetentCalculator$lodev09_react_native_true_sheet_release()Le23/k;

    move-result-object v6

    invoke-virtual {v4}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v4

    invoke-virtual {v6, v4}, Le23/k;->g(I)I

    move-result v4

    invoke-static {v0}, Le23/s;->b(Lcom/lodev09/truesheet/a;)Lcom/lodev09/truesheet/a;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Lcom/lodev09/truesheet/a;->k(I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_4

    :goto_3
    monitor-exit v5

    throw v0

    :cond_c
    :goto_4
    iget-object v0, p0, Ld23/a0;->w:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_d
    iput-object v1, p0, Ld23/a0;->w:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Ld23/a0;->y:Le23/q;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Le23/q;->c()V

    :cond_e
    iput-object v1, p0, Ld23/a0;->y:Le23/q;

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_f
    iget-object v0, p0, Ld23/a0;->e:Le23/l;

    if-eqz v0, :cond_11

    iget-object v4, v0, Le23/l;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_10
    iput-object v1, v0, Le23/l;->c:Landroid/view/ViewGroup;

    :cond_11
    iput-object v1, p0, Ld23/a0;->e:Le23/l;

    iget-object v0, p0, Ld23/a0;->f:Le23/l;

    if-eqz v0, :cond_13

    iget-object v4, v0, Le23/l;->c:Landroid/view/ViewGroup;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    iput-object v1, v0, Le23/l;->c:Landroid/view/ViewGroup;

    :cond_13
    iput-object v1, p0, Ld23/a0;->f:Le23/l;

    iget-object v0, p0, Ld23/a0;->V:Landroid/widget/ImageView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, p0, Ld23/a0;->c:Le23/g;

    if-eqz v4, :cond_14

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_14
    iput-object v1, p0, Ld23/a0;->V:Landroid/widget/ImageView;

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Ld23/c;->b:Ld23/f;

    if-eqz v0, :cond_17

    iget-object v4, v0, Ld23/f;->i:Le23/q;

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Le23/q;->c()V

    :cond_16
    iput-object v1, v0, Ld23/f;->i:Le23/q;

    :cond_17
    iput-object v1, p0, Ld23/a0;->d:Le23/i;

    iput-object v1, p0, Ld23/a0;->c:Le23/g;

    sget-object v0, Ld23/w;->a:Ld23/w;

    iput-object v0, p0, Ld23/a0;->j:Lio/mockk/impl/log/c;

    iput-boolean v3, p0, Ld23/a0;->k:Z

    iput-boolean v3, p0, Ld23/a0;->g:Z

    iput-boolean v3, p0, Ld23/a0;->h:Z

    iput-boolean v3, p0, Ld23/a0;->l:Z

    iput v3, p0, Ld23/a0;->T:I

    iput v3, p0, Ld23/a0;->U:I

    iput-boolean v3, p0, Ld23/a0;->n:Z

    const/4 v0, -0x1

    iput v0, p0, Ld23/a0;->q:I

    iput v0, p0, Ld23/a0;->r:I

    iput-boolean v3, p0, Ld23/a0;->s:Z

    iput-object v1, p0, Ld23/a0;->t:Landroid/view/View;

    iput-boolean v2, p0, Ld23/a0;->m:Z

    return-void
.end method

.method public final j()V
    .locals 10

    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ld23/a0;->R:Z

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_0
    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ld23/c;->setupKeyboardHandler()V

    :cond_1
    iget v0, p0, Ld23/a0;->i:I

    invoke-virtual {p0, v0}, Ld23/a0;->k(I)Lkotlin/Triple;

    move-result-object v0

    iget-object v1, v0, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v1, v0, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v0, v0, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    check-cast v0, Lcom/lodev09/truesheet/a;

    new-instance v2, Le23/b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Le23/b;->a:Le23/c;

    iget-object v4, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v4}, Ld23/a0;->getParentSheetView()Lcom/lodev09/truesheet/a;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    iget-object v6, v6, Lcom/lodev09/truesheet/a;->l:Le23/b;

    if-eqz v6, :cond_2

    iget v6, v6, Le23/b;->c:I

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    invoke-virtual {v4}, Ld23/a0;->getParentSheetView()Lcom/lodev09/truesheet/a;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ld23/a0;->getWasHiddenByScreen()Z

    move-result v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_3

    goto :goto_1

    :cond_3
    move v9, v8

    :goto_1
    if-eqz v6, :cond_4

    if-nez v9, :cond_4

    iput v6, v2, Le23/b;->c:I

    goto :goto_3

    :cond_4
    iput v8, v2, Le23/b;->c:I

    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_7

    sget-object v6, Le23/b;->d:Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;

    invoke-static {v6, v4}, Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;->access$isScreenView(Lcom/lodev09/truesheet/core/RNScreensEventObserver$Companion;Landroid/view/View;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    iput v4, v2, Le23/b;->c:I

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v6, v4, Landroid/view/View;

    if-eqz v6, :cond_6

    check-cast v4, Landroid/view/View;

    goto :goto_2

    :cond_6
    move-object v4, v1

    goto :goto_2

    :cond_7
    :goto_3
    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v4

    iget-object v6, v2, Le23/b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    if-nez v6, :cond_9

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iput-object v4, v2, Le23/b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v4, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->addListener(Lcom/facebook/react/uimanager/events/EventDispatcherListener;)V

    :cond_9
    :goto_4
    iput-object v2, v0, Lcom/lodev09/truesheet/a;->l:Le23/b;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v4

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v8

    if-eqz v8, :cond_a

    new-instance v2, Lf23/d;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v6

    invoke-direct/range {v2 .. v7}, Lf23/d;-><init>(FIFII)V

    invoke-interface {v8, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_a
    iget-object v0, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    if-eqz v0, :cond_b

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_b

    new-instance v4, Lf23/a;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v4, v2, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_b
    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_c

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v4, Lf23/h;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v4, v2, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_c
    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v7, v2}, Le23/g;->b(II)V

    :cond_d
    iget-object v0, p0, Ld23/a0;->u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_e
    iput-object v1, p0, Ld23/a0;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final k(I)Lkotlin/Triple;
    .locals 6

    iget-object v0, p0, Ld23/a0;->z:Le23/k;

    invoke-virtual {v0, p1}, Le23/k;->h(I)I

    move-result p1

    invoke-virtual {v0}, Le23/k;->c()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_1

    :cond_1
    move p1, v1

    :goto_1
    if-ltz p1, :cond_6

    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lt p1, v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, p0, Ld23/a0;->c:Le23/g;

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Le23/k;->f()I

    move-result v4

    sub-int/2addr v4, v2

    if-gt v3, v4, :cond_4

    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result v2

    if-ge v4, v2, :cond_4

    sget-object v2, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    iget-object v3, v0, Le23/k;->b:Ld23/a0;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ld23/a0;->getScreenHeight()I

    move-result v1

    :cond_3
    sub-int/2addr v1, v4

    invoke-virtual {v2, v1}, Lcom/facebook/react/uimanager/PixelUtil;->pxToDp(I)F

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5, v3}, Le23/k;->b(DZ)I

    move-result v2

    sget-object v3, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    iget-object v4, v0, Le23/k;->b:Ld23/a0;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ld23/a0;->getScreenHeight()I

    move-result v1

    :cond_5
    sub-int/2addr v1, v2

    invoke-virtual {v3, v1}, Lcom/facebook/react/uimanager/PixelUtil;->pxToDp(I)F

    move-result v1

    goto :goto_3

    :cond_6
    :goto_2
    sget-object v1, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    invoke-virtual {p0}, Ld23/a0;->getScreenHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/PixelUtil;->pxToDp(I)F

    move-result v1

    :goto_3
    invoke-virtual {v0, p1}, Le23/k;->d(I)F

    move-result v0

    new-instance v2, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, p1, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final l(Landroid/view/View;)F
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    iget-object v0, p0, Ld23/a0;->z:Le23/k;

    invoke-virtual {v0}, Le23/k;->f()I

    move-result v1

    sub-int/2addr v1, p1

    sget-object p1, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    iget-object v0, v0, Le23/k;->b:Ld23/a0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ld23/a0;->getScreenHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sub-int/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/PixelUtil;->pxToDp(I)F

    move-result p1

    return p1
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string v1, "TrueSheet: sheetView is null in hideForScreen"

    invoke-static {v0, v1}, Lcom/facebook/react/util/RNLog;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ld23/a0;->h:Z

    const/4 v2, 0x1

    iput-boolean v2, p0, Ld23/a0;->l:Z

    iget-object v2, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v2, :cond_1

    check-cast v2, Lcom/lodev09/truesheet/a;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v3

    invoke-virtual {v2}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v5, Lf23/k;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-direct {v5, v3, v2, v1}, Lf23/k;-><init>(IIZ)V

    invoke-interface {v4, v5}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    invoke-direct {p0}, Ld23/a0;->getDimViews()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-wide/16 v3, 0x96

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le23/l;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Ld23/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ld23/u;-><init>(Ld23/a0;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v0, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ld23/a0;->m()V

    :cond_3
    return-void
.end method

.method public final n(I)Z
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->H:Z

    if-eqz v0, :cond_0

    iget v0, p0, Ld23/a0;->I:I

    if-lt p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final o()Z
    .locals 5

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Ld23/a0;->y:Le23/q;

    if-eqz v2, :cond_4

    iget-object v2, v2, Le23/q;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    if-eqz v3, :cond_4

    if-eq v3, v2, :cond_4

    if-ne v3, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    :goto_1
    return v1
.end method

.method public final onChildEndedNativeGesture(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-direct {p0}, Ld23/a0;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Ld23/a0;->A:Lcom/facebook/react/uimanager/JSTouchDispatcher;

    invoke-virtual {v0, p2, p1}, Lcom/facebook/react/uimanager/JSTouchDispatcher;->onChildEndedNativeGesture(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    :cond_0
    iget-object p1, p0, Ld23/a0;->B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/JSPointerDispatcher;->onChildEndedNativeGesture()V

    return-void
.end method

.method public final onChildStartedNativeGesture(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    invoke-direct {p0}, Ld23/a0;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld23/a0;->A:Lcom/facebook/react/uimanager/JSTouchDispatcher;

    invoke-virtual {v1, p2, v0}, Lcom/facebook/react/uimanager/JSTouchDispatcher;->onChildStartedNativeGesture(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    iget-object v1, p0, Ld23/a0;->B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

    invoke-virtual {v1, p1, p2, v0}, Lcom/facebook/react/uimanager/JSPointerDispatcher;->onChildStartedNativeGesture(Landroid/view/View;Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;)V

    :cond_0
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-direct {p0}, Ld23/a0;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld23/a0;->B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/react/uimanager/JSPointerDispatcher;->handleMotionEvent(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    sget v0, Lcom/facebook/react/R$id;->react_test_id:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setViewIdResourceName(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onInterceptHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-direct {p0}, Ld23/a0;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld23/a0;->B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/react/uimanager/JSPointerDispatcher;->handleMotionEvent(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onHoverEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-direct {p0}, Ld23/a0;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld23/a0;->A:Lcom/facebook/react/uimanager/JSTouchDispatcher;

    iget-object v2, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/react/uimanager/JSTouchDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v1, p0, Ld23/a0;->B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/react/uimanager/JSPointerDispatcher;->handleMotionEvent(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-direct {p0}, Ld23/a0;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld23/a0;->A:Lcom/facebook/react/uimanager/JSTouchDispatcher;

    iget-object v2, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/react/uimanager/JSTouchDispatcher;->handleTouchEvent(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Lcom/facebook/react/bridge/ReactContext;)V

    iget-object v1, p0, Ld23/a0;->B:Lcom/facebook/react/uimanager/JSPointerDispatcher;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/facebook/react/uimanager/JSPointerDispatcher;->handleMotionEvent(Landroid/view/MotionEvent;Lcom/facebook/react/uimanager/events/EventDispatcher;Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public final p()Z
    .locals 1

    iget-object v0, p0, Ld23/a0;->y:Le23/q;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Le23/q;->e:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final q(Ljava/lang/Float;)V
    .locals 6

    iget-boolean v0, p0, Ld23/a0;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ld23/c;->getFooterView()Ld23/h;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Ld23/a0;->c:Le23/g;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int v1, v3, v1

    sub-int/2addr v1, v2

    invoke-direct {p0}, Ld23/a0;->getCurrentKeyboardInset()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    int-to-float v4, v2

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    mul-float/2addr p1, v4

    sub-float/2addr v1, p1

    :cond_3
    invoke-virtual {p0}, Ld23/a0;->getTopInset()I

    move-result p1

    sub-int/2addr v3, p1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setY(F)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final r()V
    .locals 1

    iget-boolean v0, p0, Ld23/a0;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ld23/a0;->setSheetVisibility(Z)V

    return-void
.end method

.method public final s(Z)Z
    .locals 8

    iget-boolean v0, p0, Ld23/a0;->l:Z

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    instance-of v1, v0, Lcom/lodev09/truesheet/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Lcom/lodev09/truesheet/a;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    sget-object v3, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/lodev09/truesheet/a;

    invoke-virtual {v7}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move-object v2, v6

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    :goto_1
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :goto_2
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Ld23/a0;->o()Z

    move-result p1

    if-nez p1, :cond_6

    :goto_3
    const/4 p1, 0x0

    return p1

    :cond_6
    return v1

    :goto_4
    monitor-exit v3

    throw p1
.end method

.method public setAnchor(Ld23/b;)V
    .locals 0
    .param p1    # Ld23/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ld23/a0;->E:Ld23/b;

    return-void
.end method

.method public setAnchorOffset(I)V
    .locals 0

    iput p1, p0, Ld23/a0;->F:I

    return-void
.end method

.method public final setCoordinatorLayout$lodev09_react_native_true_sheet_release(Le23/i;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->d:Le23/i;

    return-void
.end method

.method public final setDelegate(Ld23/b0;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->b:Ld23/b0;

    return-void
.end method

.method public setDetents(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld23/a0;->G:Ljava/util/List;

    return-void
.end method

.method public final setDimmed(Z)V
    .locals 0

    iput-boolean p1, p0, Ld23/a0;->H:Z

    return-void
.end method

.method public final setDimmedDetentIndex(I)V
    .locals 0

    iput p1, p0, Ld23/a0;->I:I

    return-void
.end method

.method public final setDismissPromise(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld23/a0;->w:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setDismissible(Z)V
    .locals 1

    iput-boolean p1, p0, Ld23/a0;->R:Z

    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    :cond_0
    return-void
.end method

.method public setDraggable(Z)V
    .locals 1

    iput-boolean p1, p0, Ld23/a0;->S:Z

    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_0
    iget-boolean p1, p0, Ld23/a0;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld23/a0;->c:Le23/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Le23/g;->setupGrabber()V

    :cond_1
    return-void
.end method

.method public setGrabber(Z)V
    .locals 0

    iput-boolean p1, p0, Ld23/a0;->J:Z

    return-void
.end method

.method public setGrabberOptions(Le23/a;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->K:Le23/a;

    return-void
.end method

.method public final setInsetAdjustment(Ld23/l;)V
    .locals 0
    .param p1    # Ld23/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ld23/a0;->M:Ld23/l;

    return-void
.end method

.method public setMaxContentHeight(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->C:Ljava/lang/Integer;

    return-void
.end method

.method public setMaxContentWidth(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->D:Ljava/lang/Integer;

    return-void
.end method

.method public final setParentSheetView(Lcom/lodev09/truesheet/a;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    return-void
.end method

.method public final setPresentPromise(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld23/a0;->u:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setResizePromise(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ld23/a0;->v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setScrollable(Z)V
    .locals 0

    iput-boolean p1, p0, Ld23/a0;->N:Z

    return-void
.end method

.method public final setScrollableOptions(Ld23/a;)V
    .locals 1

    iput-object p1, p0, Ld23/a0;->O:Ld23/a;

    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ld23/a;->b:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    iput-boolean p1, v0, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;->b:Z

    :cond_1
    iget-boolean p1, p0, Ld23/a0;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Ld23/a0;->c:Le23/g;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-virtual {p0, p1}, Ld23/a0;->y(I)V

    :cond_2
    return-void
.end method

.method public setSheetBackgroundColor(Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->L:Ljava/lang/Integer;

    return-void
.end method

.method public setSheetCornerRadius(F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    sget-object p1, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    const/16 v0, 0x10

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(I)F

    move-result p1

    :cond_0
    iput p1, p0, Ld23/a0;->P:F

    iget-boolean p1, p0, Ld23/a0;->g:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Ld23/a0;->c:Le23/g;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Le23/g;->setupBackground()V

    :cond_1
    return-void
.end method

.method public setSheetElevation(F)V
    .locals 0

    iput p1, p0, Ld23/a0;->Q:F

    iget-boolean p1, p0, Ld23/a0;->g:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ld23/a0;->c:Le23/g;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Le23/g;->setupElevation()V

    :cond_0
    return-void
.end method

.method public final setSheetView$lodev09_react_native_true_sheet_release(Le23/g;)V
    .locals 0

    iput-object p1, p0, Ld23/a0;->c:Le23/g;

    return-void
.end method

.method public final setStateForDetentIndex(I)V
    .locals 2

    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Ld23/a0;->z:Le23/k;

    invoke-virtual {v1, p1}, Le23/k;->h(I)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public final setWasHiddenByScreen(Z)V
    .locals 0

    iput-boolean p1, p0, Ld23/a0;->l:Z

    return-void
.end method

.method public final setupDimmedBackground()V
    .locals 8

    iget-object v0, p0, Ld23/a0;->d:Le23/i;

    iget-object v1, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    if-nez v0, :cond_0

    const-string v0, "TrueSheet: coordinatorLayout is null in setupDimmedBackground"

    invoke-static {v1, v0}, Lcom/facebook/react/util/RNLog;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Ld23/a0;->H:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_c

    iget-object v2, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Ld23/a0;->e:Le23/l;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v4

    :goto_0
    cmpl-float v2, v2, v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-lez v2, :cond_2

    move v2, v5

    goto :goto_1

    :cond_2
    move v2, v6

    :goto_1
    iget-object v7, p0, Ld23/a0;->e:Le23/l;

    if-nez v7, :cond_3

    new-instance v7, Le23/l;

    invoke-direct {v7, v1}, Le23/l;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    invoke-virtual {v7, p0}, Le23/l;->setDelegate(Le23/m;)V

    iput-object v7, p0, Ld23/a0;->e:Le23/l;

    :cond_3
    if-nez v2, :cond_5

    iget-object v2, p0, Ld23/a0;->e:Le23/l;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_4

    goto :goto_2

    :cond_4
    iput-object v0, v2, Le23/l;->c:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_5
    :goto_2
    iget-object v0, p0, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    if-eqz v0, :cond_7

    iget-object v2, v0, Ld23/a0;->c:Le23/g;

    goto :goto_4

    :cond_7
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_b

    iget-object v7, p0, Ld23/a0;->f:Le23/l;

    if-nez v7, :cond_8

    new-instance v7, Le23/l;

    invoke-direct {v7, v1}, Le23/l;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    invoke-virtual {v7, p0}, Le23/l;->setDelegate(Le23/m;)V

    iput-object v7, p0, Ld23/a0;->f:Le23/l;

    :cond_8
    iget-object v1, p0, Ld23/a0;->f:Le23/l;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Ld23/a0;->getSheetCornerRadius()F

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    if-eqz v7, :cond_9

    goto :goto_6

    :cond_9
    iput-object v2, v1, Le23/l;->c:Landroid/view/ViewGroup;

    cmpl-float v2, v0, v4

    if-lez v2, :cond_a

    new-instance v2, Le23/f;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Le23/f;-><init>(FI)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClipToOutline(Z)V

    goto :goto_5

    :cond_a
    invoke-virtual {v1, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setClipToOutline(Z)V

    :goto_5
    iget-object v0, v1, Le23/l;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    :goto_6
    return-void

    :cond_c
    iget-object v0, p0, Ld23/a0;->e:Le23/l;

    if-eqz v0, :cond_e

    iget-object v1, v0, Le23/l;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    iput-object v3, v0, Le23/l;->c:Landroid/view/ViewGroup;

    :cond_e
    iput-object v3, p0, Ld23/a0;->e:Le23/l;

    iget-object v0, p0, Ld23/a0;->f:Le23/l;

    if-eqz v0, :cond_10

    iget-object v1, v0, Le23/l;->c:Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_f
    iput-object v3, v0, Le23/l;->c:Landroid/view/ViewGroup;

    :cond_10
    iput-object v3, p0, Ld23/a0;->f:Le23/l;

    return-void
.end method

.method public final setupKeyboardObserver()V
    .locals 3

    iget-object v0, p0, Ld23/a0;->d:Le23/i;

    if-nez v0, :cond_0

    const-string v0, "TrueSheet: coordinatorLayout is null in setupKeyboardObserver"

    iget-object v1, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-static {v1, v0}, Lcom/facebook/react/util/RNLog;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Ld23/a0;->y:Le23/q;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le23/q;->c()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Ld23/a0;->y:Le23/q;

    new-instance v1, Le23/q;

    invoke-direct {v1, v0}, Le23/q;-><init>(Landroid/view/View;)V

    new-instance v0, Lp9/t;

    const/16 v2, 0x9

    invoke-direct {v0, p0, v2}, Lp9/t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Le23/q;->b:Le23/r;

    invoke-virtual {v1}, Le23/q;->b()V

    iput-object v1, p0, Ld23/a0;->y:Le23/q;

    return-void
.end method

.method public final setupSheetDetents(Z)V
    .locals 9

    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string v0, "TrueSheet: behavior is null in setupSheetDetents"

    invoke-static {p1, v0}, Lcom/facebook/react/util/RNLog;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld23/c;->getContentHeight()I

    move-result v2

    iput v2, p0, Ld23/a0;->T:I

    invoke-virtual {v1}, Ld23/c;->getHeaderHeight()I

    move-result v1

    iput v1, p0, Ld23/a0;->U:I

    :cond_1
    sget-object v1, Ld23/x;->a:Ld23/x;

    iput-object v1, p0, Ld23/a0;->j:Lio/mockk/impl/log/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result v2

    invoke-virtual {p0}, Ld23/a0;->getTopInset()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object v5, p0, Ld23/a0;->z:Le23/k;

    const/4 v6, 0x1

    invoke-virtual {v5, v3, v4, v6}, Le23/k;->b(DZ)I

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v6, :cond_2

    move v4, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8, v6}, Le23/k;->b(DZ)I

    move-result v4

    :goto_0
    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    invoke-virtual {v5, v7, v8, v6}, Le23/k;->b(DZ)I

    move-result v5

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v7, 0x3

    if-ge v5, v7, :cond_3

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    move v6, v1

    :goto_1
    iget-boolean v5, p0, Ld23/a0;->g:Z

    invoke-virtual {v0, v6}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setFitToContents(Z)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    invoke-virtual {v0, v3, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setPeekHeight(IZ)V

    const v1, 0x3c23d70a    # 0.01f

    const v3, 0x3f7fbe77    # 0.999f

    invoke-static {v2, v1, v3}, Lkotlin/ranges/a;->d(FFF)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHalfExpandedRatio(F)V

    invoke-virtual {v0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setExpandedOffset(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ld23/a0;->z(Ljava/lang/Integer;)V

    iget-boolean v0, p0, Ld23/a0;->g:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget p1, p0, Ld23/a0;->i:I

    invoke-virtual {p0, p1}, Ld23/a0;->setStateForDetentIndex(I)V

    :cond_4
    sget-object p1, Ld23/w;->a:Ld23/w;

    iput-object p1, p0, Ld23/a0;->j:Lio/mockk/impl/log/c;

    return-void
.end method

.method public final setupSheetDetentsForSizeChange()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Ld23/a0;->setupSheetDetents$default(Ld23/a0;ZILjava/lang/Object;)V

    invoke-virtual {p0, v2}, Ld23/a0;->q(Ljava/lang/Float;)V

    return-void
.end method

.method public final t()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld23/a0;->h:Z

    iget-object v1, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v1, :cond_0

    check-cast v1, Lcom/lodev09/truesheet/a;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v1}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v4, Lf23/k;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v4, v2, v1, v0}, Lf23/k;-><init>(IIZ)V

    invoke-interface {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    invoke-direct {p0, v0}, Ld23/a0;->setSheetVisibility(Z)V

    iget-object v1, p0, Ld23/a0;->c:Le23/g;

    if-eqz v1, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final u(I)V
    .locals 3

    iget-object v0, p0, Ld23/a0;->c:Le23/g;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Ld23/t;

    invoke-direct {v1, v0, p0}, Ld23/t;-><init>(Le23/g;Ld23/a0;)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public final v()V
    .locals 6

    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Ld23/a0;->getMaxContentWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v2, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    iget v1, v1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v5, 0x258

    if-ge v1, v5, :cond_2

    move v1, v4

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    move v3, v4

    :cond_3
    if-nez v3, :cond_4

    invoke-virtual {p0}, Ld23/a0;->getMaxContentWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    const/16 v2, 0x280

    invoke-virtual {v1, v2}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(I)F

    move-result v1

    float-to-int v1, v1

    :goto_2
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getMaxWidth()I

    move-result v2

    if-ne v2, v1, :cond_5

    :goto_3
    return-void

    :cond_5
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxWidth(I)V

    return-void
.end method

.method public final w(Ljava/lang/Integer;Z)V
    .locals 10

    iget-boolean v0, p0, Ld23/a0;->H:Z

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p0}, Ld23/a0;->getContentHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-virtual {p0}, Ld23/a0;->getKeyboardInset()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {p0}, Ld23/a0;->p()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-boolean v0, p0, Ld23/a0;->k:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ld23/a0;->getCurrentKeyboardInset()I

    move-result v0

    :goto_0
    if-eqz p1, :cond_4

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Ld23/a0;->c:Le23/g;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_9

    goto :goto_1

    :goto_3
    add-int/2addr p1, v0

    goto :goto_5

    :cond_6
    :goto_4
    iget-object p1, p0, Ld23/a0;->z:Le23/k;

    iget v0, p0, Ld23/a0;->i:I

    invoke-virtual {p1, v0}, Le23/k;->g(I)I

    move-result p1

    :goto_5
    if-eqz p2, :cond_8

    iget-object p2, p0, Ld23/a0;->e:Le23/l;

    if-eqz p2, :cond_7

    iget v0, p0, Ld23/a0;->I:I

    new-instance v1, Ld23/z;

    const-class v4, Le23/k;

    const-string v5, "getSheetTopForDetentIndex"

    const/4 v2, 0x1

    iget-object v3, p0, Ld23/a0;->z:Le23/k;

    const-string v6, "getSheetTopForDetentIndex(I)I"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Ld23/z;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {p2, p1, v0, v1}, Le23/l;->a(IILkotlin/jvm/functions/Function1;)F

    move-result p1

    goto :goto_6

    :cond_7
    const/4 p1, 0x0

    :goto_6
    invoke-direct {p0}, Ld23/a0;->getDimViews()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le23/l;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_7

    :cond_8
    invoke-direct {p0}, Ld23/a0;->getDimViews()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le23/l;

    iget v1, p0, Ld23/a0;->I:I

    new-instance v2, Lc90/g;

    const-class v5, Le23/k;

    const-string v6, "getSheetTopForDetentIndex"

    const/4 v3, 0x1

    iget-object v4, p0, Ld23/a0;->z:Le23/k;

    const-string v7, "getSheetTopForDetentIndex(I)I"

    const/4 v8, 0x0

    const/16 v9, 0x1d

    invoke-direct/range {v2 .. v9}, Lc90/g;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, p1, v1, v2}, Le23/l;->a(IILkotlin/jvm/functions/Function1;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_8

    :cond_9
    :goto_9
    return-void
.end method

.method public final y(I)V
    .locals 3

    iget-boolean v0, p0, Ld23/a0;->N:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ld23/c;->getContentView()Ld23/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Ld23/f;->g(I)V

    return-void

    :cond_0
    invoke-direct {p0}, Ld23/a0;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result v0

    invoke-virtual {p0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ld23/c;->getContentView()Ld23/f;

    move-result-object v2

    if-eqz v2, :cond_1

    sub-int/2addr p1, v0

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v2, p1}, Ld23/f;->g(I)V

    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/Integer;)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result p1

    invoke-virtual {p0}, Ld23/a0;->getDetents()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    iget-object v3, p0, Ld23/a0;->z:Le23/k;

    invoke-virtual {v3, v1, v2, v0}, Le23/k;->b(DZ)I

    move-result v1

    sub-int/2addr p1, v1

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld23/a0;->getTopInset()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    invoke-virtual {p0}, Ld23/a0;->getRealScreenHeight()I

    move-result v3

    sub-int/2addr v3, p1

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Ld23/a0;->getMaxContentWidth()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v2, v0, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-ge p1, v4, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ld23/a0;->getMaxContentWidth()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_5
    :goto_4
    sget-object p1, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    const/16 v0, 0x280

    invoke-virtual {p1, v0}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(I)F

    move-result p1

    float-to-int p1, p1

    :goto_5
    invoke-virtual {p0}, Ld23/a0;->getScreenWidth()I

    move-result v0

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Ld23/a0;->o:I

    if-ne v0, p1, :cond_6

    iget v0, p0, Ld23/a0;->p:I

    if-eq v0, v3, :cond_8

    :cond_6
    iput p1, p0, Ld23/a0;->o:I

    iput v3, p0, Ld23/a0;->p:I

    iget-object v0, p0, Ld23/a0;->b:Ld23/b0;

    if-eqz v0, :cond_8

    check-cast v0, Lcom/lodev09/truesheet/a;

    iget-object v1, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v1}, Ld23/a0;->getScrollable()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ld23/a0;->getScreenHeight()I

    move-result v3

    :goto_6
    invoke-virtual {v0, p1, v3}, Lcom/lodev09/truesheet/a;->updateState(II)V

    :cond_8
    return-void
.end method
