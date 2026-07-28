.class public final Lv63/t;
.super Lv63/g;
.source "SourceFile"


# static fields
.field public static final Q:Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;

.field public static final R:Lv63/o;


# instance fields
.field public N:Z

.field public O:Z

.field public P:Lv63/r;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lv63/t;->Q:Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;

    new-instance v0, Lv63/o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv63/o;-><init>(I)V

    sput-object v0, Lv63/t;->R:Lv63/o;

    return-void
.end method


# virtual methods
.method public final D(Lv63/g;)Z
    .locals 0

    iget-boolean p1, p0, Lv63/t;->O:Z

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final E(Lv63/g;)Z
    .locals 4

    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0, p1}, Lv63/r;->e(Lv63/g;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Lv63/g;->E(Lv63/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lv63/t;

    const/4 v1, 0x4

    if-eqz v0, :cond_2

    iget v0, p1, Lv63/g;->f:I

    if-ne v0, v1, :cond_2

    move-object v0, p1

    check-cast v0, Lv63/t;

    iget-boolean v0, v0, Lv63/t;->O:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, Lv63/t;->O:Z

    iget v2, p1, Lv63/g;->f:I

    iget v3, p0, Lv63/g;->f:I

    if-ne v3, v1, :cond_3

    if-ne v2, v1, :cond_3

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    if-ne v3, v1, :cond_5

    if-nez v0, :cond_5

    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0}, Lv63/r;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget p1, p1, Lv63/g;->d:I

    if-lez p1, :cond_5

    :cond_4
    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public final s()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v1, p0, Lv63/t;->P:Lv63/r;

    iget-object v2, p0, Lv63/g;->e:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Lv63/r;->g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final t()V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-wide v2, v0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/MotionEvent;->setAction(I)V

    iget-object v1, p0, Lv63/t;->P:Lv63/r;

    iget-object v2, p0, Lv63/g;->e:Landroid/view/View;

    invoke-interface {v1, v2, v0}, Lv63/r;->g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    invoke-virtual {v0}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method public final u(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 4

    iget-object p2, p0, Lv63/g;->e:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "accessibility"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    instance-of v1, p2, Lcom/swmansion/gesturehandler/react/RNGestureHandlerButtonViewManager$ButtonViewGroup;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v1, :cond_5

    iget v0, p0, Lv63/g;->f:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0, p1}, Lv63/r;->c(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lv63/g;->e()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0, p2, p1}, Lv63/r;->g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    iget v0, p0, Lv63/g;->f:I

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_3

    :cond_2
    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0, p2}, Lv63/r;->f(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0, v2}, Lv63/g;->a(Z)V

    :cond_3
    iget p2, p0, Lv63/g;->f:I

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lv63/g;->e()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lv63/g;->k()V

    :goto_0
    iget-object p2, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {p2, p1}, Lv63/r;->b(Landroid/view/MotionEvent;)V

    return-void

    :cond_5
    iget v0, p0, Lv63/g;->f:I

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x4

    if-ne v0, v1, :cond_b

    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0, p2, p1}, Lv63/r;->g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    return-void

    :cond_7
    :goto_1
    iget-boolean v0, p0, Lv63/t;->N:Z

    sget-object v1, Lv63/t;->Q:Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;

    if-eqz v0, :cond_8

    invoke-static {v1, p2, p1}, Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;->access$tryIntercept(Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;Landroid/view/View;Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0, p2, p1}, Lv63/r;->g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lv63/g;->a(Z)V

    return-void

    :cond_8
    invoke-static {v1, p2, p1}, Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;->access$tryIntercept(Lcom/swmansion/gesturehandler/core/NativeViewGestureHandler$Companion;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {v0, p2, p1}, Lv63/r;->g(Landroid/view/View;Landroid/view/MotionEvent;)Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Lv63/g;->a(Z)V

    return-void

    :cond_9
    iget-object p2, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {p2}, Lv63/r;->d()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {p2, p1}, Lv63/r;->h(Landroid/view/MotionEvent;)V

    return-void

    :cond_a
    iget p2, p0, Lv63/g;->f:I

    if-eq p2, v3, :cond_b

    iget-object p2, p0, Lv63/t;->P:Lv63/r;

    invoke-interface {p2, p1}, Lv63/r;->c(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lv63/g;->d()V

    :cond_b
    :goto_2
    return-void
.end method

.method public final w()V
    .locals 2

    iget-object v0, p0, Lv63/g;->e:Landroid/view/View;

    instance-of v1, v0, Lv63/r;

    if-eqz v1, :cond_0

    check-cast v0, Lv63/r;

    iput-object v0, p0, Lv63/t;->P:Lv63/r;

    return-void

    :cond_0
    instance-of v1, v0, Lcom/facebook/react/views/textinput/ReactEditText;

    if-eqz v1, :cond_1

    new-instance v1, Lv63/p;

    check-cast v0, Lcom/facebook/react/views/textinput/ReactEditText;

    invoke-direct {v1, p0, v0}, Lv63/p;-><init>(Lv63/t;Lcom/facebook/react/views/textinput/ReactEditText;)V

    iput-object v1, p0, Lv63/t;->P:Lv63/r;

    return-void

    :cond_1
    instance-of v1, v0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    if-eqz v1, :cond_2

    new-instance v1, Lv63/s;

    check-cast v0, Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;

    invoke-direct {v1, p0, v0}, Lv63/s;-><init>(Lv63/t;Lcom/facebook/react/views/swiperefresh/ReactSwipeRefreshLayout;)V

    iput-object v1, p0, Lv63/t;->P:Lv63/r;

    return-void

    :cond_2
    instance-of v1, v0, Lcom/facebook/react/views/scroll/ReactScrollView;

    if-eqz v1, :cond_3

    new-instance v0, Lv63/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv63/o;-><init>(I)V

    iput-object v0, p0, Lv63/t;->P:Lv63/r;

    return-void

    :cond_3
    instance-of v1, v0, Lcom/facebook/react/views/scroll/ReactHorizontalScrollView;

    if-eqz v1, :cond_4

    new-instance v0, Lv63/o;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv63/o;-><init>(I)V

    iput-object v0, p0, Lv63/t;->P:Lv63/r;

    return-void

    :cond_4
    instance-of v1, v0, Lcom/facebook/react/views/text/ReactTextView;

    if-eqz v1, :cond_5

    new-instance v0, Lv63/o;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lv63/o;-><init>(I)V

    iput-object v0, p0, Lv63/t;->P:Lv63/r;

    return-void

    :cond_5
    instance-of v0, v0, Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v0, :cond_6

    new-instance v0, Lv63/o;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv63/o;-><init>(I)V

    iput-object v0, p0, Lv63/t;->P:Lv63/r;

    :cond_6
    return-void
.end method

.method public final x()V
    .locals 1

    sget-object v0, Lv63/t;->R:Lv63/o;

    iput-object v0, p0, Lv63/t;->P:Lv63/r;

    return-void
.end method

.method public final z()V
    .locals 1

    invoke-super {p0}, Lv63/g;->z()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv63/t;->N:Z

    iput-boolean v0, p0, Lv63/t;->O:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lv63/g;->z:Z

    return-void
.end method
