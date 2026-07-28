.class public final Ll73/d;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/v;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;

.field public b:Ll73/a;

.field public c:Ll73/a;

.field public d:Z

.field public e:Lcom/facebook/react/uimanager/StateWrapper;

.field public f:Lm73/a;

.field public g:Ll73/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/safearea/SafeAreaView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/safearea/SafeAreaView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public final b(Lp2/d;)Lp2/d;
    .locals 5

    iget-object v0, p0, Ll73/d;->f:Lm73/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v2, v0, Lm73/a;->a:Z

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    iget v2, p1, Lp2/d;->a:I

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v3, v0, Lm73/a;->b:Z

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_3

    :cond_3
    iget v3, p1, Lp2/d;->b:I

    :goto_3
    if-eqz v0, :cond_4

    iget-boolean v4, v0, Lm73/a;->c:Z

    goto :goto_4

    :cond_4
    move v4, v1

    :goto_4
    if-eqz v4, :cond_5

    move v4, v1

    goto :goto_5

    :cond_5
    iget v4, p1, Lp2/d;->c:I

    :goto_5
    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lm73/a;->d:Z

    goto :goto_6

    :cond_6
    move v0, v1

    :goto_6
    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    iget v1, p1, Lp2/d;->d:I

    :goto_7
    invoke-static {v2, v3, v4, v1}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object p1

    return-object p1
.end method

.method public final c()V
    .locals 6

    sget-object v0, Ll73/a;->e:Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;

    iget-object v1, p0, Ll73/d;->g:Ll73/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Ll73/b;->ALL:Ll73/b;

    if-eq v1, v2, :cond_1

    sget-object v3, Ll73/b;->INTERFACE:Ll73/b;

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;->getZERO()Ll73/a;

    move-result-object v1

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Ll73/d;->b:Ll73/a;

    :goto_1
    iget-object v3, p0, Ll73/d;->g:Ll73/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v3, v2, :cond_3

    sget-object v2, Ll73/b;->SYSTEM:Ll73/b;

    if-ne v3, v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;->getZERO()Ll73/a;

    move-result-object v2

    goto :goto_3

    :cond_3
    :goto_2
    iget-object v2, p0, Ll73/d;->c:Ll73/a;

    :goto_3
    invoke-virtual {v0, v1, v2}, Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;->max(Ll73/a;Ll73/a;)Ll73/a;

    move-result-object v0

    invoke-virtual {p0}, Ll73/d;->getStateWrapper()Lcom/facebook/react/uimanager/StateWrapper;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v2

    iget v3, v0, Ll73/a;->a:F

    invoke-static {v3}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v3

    float-to-double v3, v3

    const-string v5, "left"

    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v3, v0, Ll73/a;->b:F

    invoke-static {v3}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v3

    float-to-double v3, v3

    const-string v5, "top"

    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v3, v0, Ll73/a;->c:F

    invoke-static {v3}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v3

    float-to-double v3, v3

    const-string v5, "right"

    invoke-interface {v2, v5, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    iget v0, v0, Ll73/a;->d:F

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toDIPFromPixel(F)F

    move-result v0

    float-to-double v3, v0

    const-string v0, "bottom"

    invoke-interface {v2, v0, v3, v4}, Lcom/facebook/react/bridge/WritableMap;->putDouble(Ljava/lang/String;D)V

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v0

    const-string v3, "insets"

    invoke-interface {v0, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putMap(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-interface {v1, v0}, Lcom/facebook/react/uimanager/StateWrapper;->updateState(Lcom/facebook/react/bridge/WritableMap;)V

    :cond_4
    return-void
.end method

.method public final getStateWrapper()Lcom/facebook/react/uimanager/StateWrapper;
    .locals 1

    iget-object v0, p0, Ll73/d;->e:Lcom/facebook/react/uimanager/StateWrapper;

    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 5

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v0

    or-int/2addr p1, v0

    invoke-virtual {p2, p1}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p1

    iget-object v0, p0, Ll73/d;->c:Ll73/a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ll73/a;->e:Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;

    invoke-virtual {v0, p1}, Lcom/swmansion/rnscreens/safearea/EdgeInsets$Companion;->fromInsets(Lp2/d;)Ll73/a;

    move-result-object p1

    iput-object p1, p0, Ll73/d;->c:Ll73/a;

    iget-object p1, p0, Ll73/d;->g:Ll73/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ll73/b;->ALL:Ll73/b;

    if-eq p1, v0, :cond_0

    sget-object v0, Ll73/b;->SYSTEM:Ll73/b;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll73/d;->d:Z

    :cond_1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const/16 v1, 0x1e

    if-lt p1, v0, :cond_2

    new-instance v0, Landroidx/core/view/w1;

    invoke-direct {v0, p2}, Landroidx/core/view/w1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_0

    :cond_2
    if-lt p1, v1, :cond_3

    new-instance v0, Landroidx/core/view/v1;

    invoke-direct {v0, p2}, Landroidx/core/view/v1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x1d

    if-lt p1, v0, :cond_4

    new-instance v0, Landroidx/core/view/u1;

    invoke-direct {v0, p2}, Landroidx/core/view/u1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    goto :goto_0

    :cond_4
    new-instance v0, Landroidx/core/view/t1;

    invoke-direct {v0, p2}, Landroidx/core/view/t1;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    :goto_0
    iget-object v2, p0, Ll73/d;->g:Ll73/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Ll73/b;->ALL:Ll73/b;

    if-eq v2, v3, :cond_6

    sget-object v3, Ll73/b;->SYSTEM:Ll73/b;

    if-ne v2, v3, :cond_5

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    goto :goto_2

    :cond_6
    :goto_1
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v2

    invoke-virtual {p2, v2}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object v2

    invoke-virtual {p0, v2}, Ll73/d;->b(Lp2/d;)Lp2/d;

    move-result-object v2

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v3

    invoke-virtual {p2, v3}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p2

    invoke-virtual {p0, p2}, Ll73/d;->b(Lp2/d;)Lp2/d;

    move-result-object p2

    sget-object v3, Lp2/d;->e:Lp2/d;

    invoke-virtual {p2, v3}, Lp2/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v4

    invoke-virtual {v0, v4, v2}, Landroidx/core/view/x1;->c(ILp2/d;)V

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v2

    invoke-virtual {v0, v2, p2}, Landroidx/core/view/x1;->c(ILp2/d;)V

    move p2, v3

    :goto_2
    invoke-virtual {v0}, Landroidx/core/view/x1;->b()Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-ge p1, v1, :cond_7

    if-eqz p2, :cond_7

    invoke-virtual {v0}, Landroidx/core/view/WindowInsetsCompat;->a()Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1

    :cond_7
    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    instance-of v1, v0, Ll73/c;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    :goto_1
    instance-of v1, v0, Ll73/c;

    if-eqz v1, :cond_2

    check-cast v0, Ll73/c;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_3

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    return-void

    :cond_3
    move-object v1, v0

    check-cast v1, Li73/f;

    invoke-virtual {v1, p0}, Li73/f;->setOnInterfaceInsetsChangeListener(Ll73/d;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Ll73/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Li73/f;->getInterfaceInsets()Ll73/a;

    move-result-object v0

    iput-object v0, p0, Ll73/d;->b:Ll73/a;

    invoke-virtual {p0}, Ll73/d;->c()V

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Ll73/d;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll73/c;

    if-eqz v0, :cond_0

    check-cast v0, Li73/f;

    iget-object v1, v0, Li73/f;->l:Ll73/d;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Li73/f;->l:Ll73/d;

    iget-object v1, v0, Li73/f;->e:Lcom/google/android/material/bottomnavigation/BottomNavigationView;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onPreDraw()Z
    .locals 3

    iget-boolean v0, p0, Ll73/d;->d:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Ll73/d;->d:Z

    invoke-virtual {p0}, Ll73/d;->c()V

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->requestLayout()V

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final setEdges(Lm73/a;)V
    .locals 0
    .param p1    # Lm73/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ll73/d;->f:Lm73/a;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll73/d;->d:Z

    return-void
.end method

.method public final setInsetType(Ll73/b;)V
    .locals 0
    .param p1    # Ll73/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ll73/d;->g:Ll73/b;

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll73/d;->d:Z

    return-void
.end method

.method public final setStateWrapper(Lcom/facebook/react/uimanager/StateWrapper;)V
    .locals 0

    iput-object p1, p0, Ll73/d;->e:Lcom/facebook/react/uimanager/StateWrapper;

    return-void
.end method
