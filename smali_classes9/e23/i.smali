.class public final Le23/i;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/ReactPointerEventsView;


# instance fields
.field public a:Le23/j;

.field public final b:I

.field public c:Z

.field public d:F

.field public e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Le23/i;->b:I

    new-instance p1, Landroidx/coordinatorlayout/widget/e;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroidx/coordinatorlayout/widget/e;-><init>(II)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method


# virtual methods
.method public final getDelegate()Le23/j;
    .locals 1

    iget-object v0, p0, Le23/i;->a:Le23/j;

    return-object v0
.end method

.method public getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/facebook/react/uimanager/PointerEvents;->BOX_NONE:Lcom/facebook/react/uimanager/PointerEvents;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Le23/i;->a:Le23/j;

    if-eqz p1, :cond_2

    check-cast p1, Ld23/a0;

    iget-boolean v0, p1, Ld23/a0;->g:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Le23/g;->c()V

    :cond_1
    invoke-virtual {p1}, Ld23/a0;->v()V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ld23/a0;->z(Ljava/lang/Integer;)V

    iget-object v0, p1, Ld23/a0;->c:Le23/g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ld23/a0;->g(IZ)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Le23/i;->a:Le23/j;

    if-eqz v0, :cond_5

    check-cast v0, Ld23/a0;

    iget-object v0, v0, Ld23/a0;->c:Le23/g;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Le23/g;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :try_start_0
    const-class v4, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    invoke-virtual {v4}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "nestedScrollingChildRef"

    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_2

    check-cast v3, Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_2
    move-object v3, v1

    :goto_0
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-static {v4, v0}, Luf0/a;->l(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_5
    :goto_1
    iget-object v0, p0, Le23/i;->a:Le23/j;

    if-eqz v0, :cond_7

    check-cast v0, Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ld23/c;->getContentView()Ld23/f;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v0}, Ld23/f;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v3

    goto :goto_2

    :cond_7
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_8
    instance-of v0, v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    if-eqz v3, :cond_c

    if-nez v0, :cond_c

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3, v2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_b

    if-eq v0, v2, :cond_a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_9

    const/4 v3, 0x3

    if-eq v0, v3, :cond_a

    goto :goto_3

    :cond_9
    iget v0, p0, Le23/i;->e:I

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_d

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    iget v3, p0, Le23/i;->d:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v3, p0, Le23/i;->b:I

    int-to-float v3, v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_d

    iput-boolean v2, p0, Le23/i;->c:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_3

    :cond_a
    iput-boolean v1, p0, Le23/i;->c:Z

    goto :goto_3

    :cond_b
    iput-boolean v1, p0, Le23/i;->c:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Le23/i;->d:F

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    iput v0, p0, Le23/i;->e:I

    goto :goto_3

    :cond_c
    iput-boolean v1, p0, Le23/i;->c:Z

    :cond_d
    :goto_3
    iget-boolean v0, p0, Le23/i;->c:Z

    if-nez v0, :cond_f

    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_4

    :cond_e
    move v2, v1

    :cond_f
    :goto_4
    return v2
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayout(ZIIII)V

    move p2, p1

    move-object p1, p0

    iget-object p3, p1, Le23/i;->a:Le23/j;

    if-eqz p3, :cond_0

    check-cast p3, Ld23/a0;

    iget-boolean p4, p3, Ld23/a0;->g:Z

    if-eqz p4, :cond_0

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p3, p2}, Ld23/a0;->q(Ljava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Le23/i;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Le23/i;->c:Z

    :goto_0
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    invoke-super {p0, p1}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setDelegate(Le23/j;)V
    .locals 0

    iput-object p1, p0, Le23/i;->a:Le23/j;

    return-void
.end method
