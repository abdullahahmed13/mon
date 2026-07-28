.class public final Ly63/u;
.super Ly63/e;
.source "SourceFile"

# interfaces
.implements Ly63/w;
.implements Lc73/a;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Ly63/a0;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/Boolean;

.field public F:Ljava/lang/Boolean;

.field public G:Z

.field public final e:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public f:Z

.field public g:Ly63/d0;

.field public h:Ly63/v;

.field public i:Ly63/o;

.field public j:Z

.field public k:Ly63/r;

.field public l:Ly63/p;

.field public m:Ly63/q;

.field public n:Ljava/lang/Integer;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/Boolean;

.field public q:Z

.field public r:Z

.field public s:F

.field public t:Z

.field public u:Lz63/k;

.field public v:I

.field public w:I

.field public x:Z

.field public y:F

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/Screen$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/Screen$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ly63/u;->e:Lcom/facebook/react/uimanager/ThemedReactContext;

    sget-object p1, Ly63/r;->PUSH:Ly63/r;

    iput-object p1, p0, Ly63/u;->k:Ly63/r;

    sget-object p1, Ly63/p;->POP:Ly63/p;

    iput-object p1, p0, Ly63/u;->l:Ly63/p;

    sget-object p1, Ly63/q;->DEFAULT:Ly63/q;

    iput-object p1, p0, Ly63/u;->m:Ly63/q;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly63/u;->t:Z

    new-instance v0, Lz63/k;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Lz63/k;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Ly63/u;->u:Lz63/k;

    const/4 v0, -0x1

    iput v0, p0, Ly63/u;->v:I

    iput-boolean p1, p0, Ly63/u;->x:Z

    const/high16 v0, 0x41c00000    # 24.0f

    iput v0, p0, Ly63/u;->y:F

    iput-boolean p1, p0, Ly63/u;->A:Z

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/view/WindowManager$LayoutParams;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean p1, p0, Ly63/u;->G:Z

    return-void
.end method

.method public static b(Landroid/view/ViewGroup;)V
    .locals 3

    new-instance v0, Landroidx/core/view/a1;

    invoke-direct {v0, p0}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/a1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v1, v0

    check-cast v1, Landroidx/core/view/b1;

    invoke-virtual {v1}, Landroidx/core/view/b1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroidx/core/view/b1;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    instance-of v2, v1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    invoke-virtual {v2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getToolbar()Ly63/c;

    move-result-object v2

    invoke-static {v2}, Ly63/u;->b(Landroid/view/ViewGroup;)V

    :cond_1
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1}, Ly63/u;->b(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;)Z
    .locals 5

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/webkit/WebView;

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, Ly63/u;->c(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final d(Z)V
    .locals 2

    invoke-static {p0}, Leg0/b;->x(Ly63/u;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Ly63/u;->h:Ly63/v;

    instance-of v0, v0, Lcom/swmansion/rnscreens/ScreenStack;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Leg0/b;->k(Ly63/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Ly63/e;->a(III)V

    :cond_2
    iget-object p1, p0, Ly63/u;->C:Ly63/a0;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    iget-object v0, p0, Ly63/u;->h:Ly63/v;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p1, v0}, Ly63/a0;->e(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final dispatchRestoreInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final dispatchSaveInstanceState(Landroid/util/SparseArray;)V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v3

    float-to-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual {p0, v0, v1, v2}, Ly63/e;->a(III)V

    return-void
.end method

.method public final f(FI)I
    .locals 1

    invoke-virtual {p0}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ly63/j0;

    iget-object v0, v0, Ly63/j0;->y1:Lz63/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lz63/j;->e()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    float-to-int p1, v0

    if-le p2, p1, :cond_0

    return p1

    :cond_0
    return p2
.end method

.method public final g(Landroid/view/ViewGroup;)V
    .locals 5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v3, :cond_0

    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_1

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    :cond_1
    :goto_1
    instance-of v3, v2, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    if-eqz v3, :cond_2

    move-object v3, v2

    check-cast v3, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    invoke-virtual {v3}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getToolbar()Ly63/c;

    move-result-object v3

    invoke-virtual {p0, v3}, Ly63/u;->g(Landroid/view/ViewGroup;)V

    :cond_2
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2}, Ly63/u;->g(Landroid/view/ViewGroup;)V

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final getActivityState()Ly63/o;
    .locals 1

    iget-object v0, p0, Ly63/u;->i:Ly63/o;

    return-object v0
.end method

.method public getAssociatedFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-virtual {p0}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0
.end method

.method public final getContainer()Ly63/v;
    .locals 1

    iget-object v0, p0, Ly63/u;->h:Ly63/v;

    return-object v0
.end method

.method public final getContentWrapper()Ly63/x;
    .locals 4

    new-instance v0, Landroidx/core/view/a1;

    invoke-direct {v0, p0}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/a1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    instance-of v3, v3, Ly63/x;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Ly63/x;

    if-eqz v0, :cond_2

    check-cast v1, Ly63/x;

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final getFooter()Ly63/a0;
    .locals 1

    iget-object v0, p0, Ly63/u;->C:Ly63/a0;

    return-object v0
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Ly63/u;->g:Ly63/d0;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFragmentWrapper()Ly63/d0;
    .locals 1

    iget-object v0, p0, Ly63/u;->g:Ly63/d0;

    return-object v0
.end method

.method public final getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;
    .locals 4

    new-instance v0, Landroidx/core/view/a1;

    invoke-direct {v0, p0}, Landroidx/core/view/a1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, Landroidx/core/view/a1;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/view/View;

    instance-of v3, v3, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    return-object v1

    :cond_2
    return-object v2
.end method

.method public final getInsetsApplied()Z
    .locals 1

    iget-boolean v0, p0, Ly63/u;->f:Z

    return v0
.end method

.method public final getNativeBackButtonDismissalEnabled()Z
    .locals 1

    iget-boolean v0, p0, Ly63/u;->G:Z

    return v0
.end method

.method public final getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/u;->e:Lcom/facebook/react/uimanager/ThemedReactContext;

    return-object v0
.end method

.method public final getReactEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 2

    iget-object v0, p0, Ly63/u;->e:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final getReplaceAnimation()Ly63/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/u;->l:Ly63/p;

    return-object v0
.end method

.method public final getScreenId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly63/u;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getScreenOrientation()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Ly63/u;->n:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Ly63/u;",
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
    instance-of v1, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final getSheetClosesOnTouchOutside()Z
    .locals 1

    iget-boolean v0, p0, Ly63/u;->x:Z

    return v0
.end method

.method public final getSheetCornerRadius()F
    .locals 1

    iget v0, p0, Ly63/u;->s:F

    return v0
.end method

.method public final getSheetDefaultResizeAnimationEnabled()Z
    .locals 1

    iget-boolean v0, p0, Ly63/u;->A:Z

    return v0
.end method

.method public final getSheetDetents()Lz63/k;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/u;->u:Lz63/k;

    return-object v0
.end method

.method public final getSheetElevation()F
    .locals 1

    iget v0, p0, Ly63/u;->y:F

    return v0
.end method

.method public final getSheetExpandsWhenScrolledToEdge()Z
    .locals 1

    iget-boolean v0, p0, Ly63/u;->t:Z

    return v0
.end method

.method public final getSheetInitialDetentIndex()I
    .locals 1

    iget v0, p0, Ly63/u;->w:I

    return v0
.end method

.method public final getSheetLargestUndimmedDetentIndex()I
    .locals 1

    iget v0, p0, Ly63/u;->v:I

    return v0
.end method

.method public final getSheetShouldOverflowTopInset()Z
    .locals 1

    iget-boolean v0, p0, Ly63/u;->z:Z

    return v0
.end method

.method public final getShouldTriggerPostponedTransitionAfterLayout()Z
    .locals 1

    iget-boolean v0, p0, Ly63/u;->B:Z

    return v0
.end method

.method public final getStackAnimation()Ly63/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/u;->m:Ly63/q;

    return-object v0
.end method

.method public final getStackPresentation()Ly63/r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/u;->k:Ly63/r;

    return-object v0
.end method

.method public final getStatusBarStyle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ly63/u;->D:Ljava/lang/String;

    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly63/u;->f:Z

    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-static {p0}, Leg0/b;->x(Ly63/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ly63/j0;

    iget-object v0, v0, Ly63/j0;->y1:Lz63/j;

    if-eqz v0, :cond_0

    sget-object v1, Ly63/g;->a:Ly63/g;

    sget-object v1, Ly63/g;->b:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    if-eqz p1, :cond_4

    iget-object p1, p0, Ly63/u;->h:Ly63/v;

    instance-of p1, p1, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz p1, :cond_4

    invoke-static {p0}, Leg0/b;->x(Ly63/u;)Z

    move-result p1

    if-nez p1, :cond_4

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    iget-boolean p1, p0, Ly63/u;->f:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->i:Z

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-boolean p1, p1, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->j:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Ly63/u;->e:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result p2

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v0

    or-int/2addr p2, v0

    invoke-virtual {p1, p2}, Landroidx/core/view/WindowInsetsCompat;->f(I)Lp2/d;

    move-result-object p1

    iget p1, p1, Lp2/d;->b:I

    :goto_1
    sub-int/2addr p5, p1

    add-int/2addr p3, p1

    invoke-virtual {p0, p4, p5, p3}, Ly63/e;->a(III)V

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "[RNScreens] DecorView is required for applying inset correction, but was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {p0, p4, p5, p3}, Ly63/e;->a(III)V

    :cond_4
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p0}, Leg0/b;->x(Ly63/u;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setActivityState(Ly63/o;)V
    .locals 2
    .param p1    # Ly63/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Ly63/u;->i:Ly63/o;

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ly63/u;->h:Ly63/v;

    instance-of v1, v1, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] activityState can only progress in NativeStack"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    iput-object p1, p0, Ly63/u;->i:Ly63/o;

    iget-object p1, p0, Ly63/u;->h:Ly63/v;

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p1, Ly63/v;->d:Z

    invoke-virtual {p1}, Ly63/v;->g()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final setBeingRemoved(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->q:Z

    return-void
.end method

.method public final setContainer(Ly63/v;)V
    .locals 0

    iput-object p1, p0, Ly63/u;->h:Ly63/v;

    return-void
.end method

.method public final setFooter(Ly63/a0;)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, Ly63/u;->C:Ly63/a0;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Ly63/u;->C:Ly63/a0;

    iget-boolean v2, v1, Ly63/a0;->f:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Ly63/a0;->g:Ly63/y;

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, Ly63/a0;->f:Z

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p1, Ly63/a0;->f:Z

    if-nez v1, :cond_1

    iget-object v1, p1, Ly63/a0;->g:Ly63/y;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Ly63/a0;->f:Z

    :cond_1
    :goto_0
    iput-object p1, p0, Ly63/u;->C:Ly63/a0;

    return-void
.end method

.method public final setFragmentWrapper(Ly63/d0;)V
    .locals 0

    iput-object p1, p0, Ly63/u;->g:Ly63/d0;

    return-void
.end method

.method public final setGestureEnabled(Z)V
    .locals 0

    return-void
.end method

.method public final setInsetsApplied(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->f:Z

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    return-void
.end method

.method public final setNativeBackButtonDismissalEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->G:Z

    return-void
.end method

.method public final setNavigationBarHidden(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lhp1/s;->c:Z

    :cond_0
    iput-object p1, p0, Ly63/u;->F:Ljava/lang/Boolean;

    iget-object p1, p0, Ly63/u;->g:Ly63/d0;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->N0()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p0, p1}, Lhp1/s;->D(Ly63/u;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final setReplaceAnimation(Ly63/p;)V
    .locals 0
    .param p1    # Ly63/p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ly63/u;->l:Ly63/p;

    return-void
.end method

.method public final setScreenId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ly63/u;->o:Ljava/lang/String;

    return-void
.end method

.method public final setScreenOrientation(Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ly63/u;->n:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lhp1/s;->a:Z

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "landscape_right"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :sswitch_1
    const-string v0, "landscape_left"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v0, 0x8

    goto :goto_1

    :sswitch_2
    const-string v1, "portrait_up"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :sswitch_3
    const-string v0, "landscape"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x6

    goto :goto_1

    :sswitch_4
    const-string v0, "portrait"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x7

    goto :goto_1

    :sswitch_5
    const-string v0, "all"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/16 v0, 0xa

    goto :goto_1

    :sswitch_6
    const-string v0, "portrait_down"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_0
    move v0, v2

    goto :goto_1

    :cond_6
    const/16 v0, 0x9

    :cond_7
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ly63/u;->n:Ljava/lang/Integer;

    iget-object p1, p0, Ly63/u;->g:Ly63/d0;

    if-eqz p1, :cond_a

    check-cast p1, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->N0()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    sget-object v0, Ly63/t;->ORIENTATION:Ly63/t;

    invoke-static {p0, v0}, Lhp1/s;->l(Ly63/u;Ly63/t;)Ly63/u;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ly63/u;->getScreenOrientation()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_9
    invoke-virtual {p1, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_a
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70f1d53a -> :sswitch_6
        0x179a1 -> :sswitch_5
        0x2b77bb9b -> :sswitch_4
        0x5545f2bb -> :sswitch_3
        0x62724dbf -> :sswitch_2
        0x6728e30b -> :sswitch_1
        0x7e49df98 -> :sswitch_0
    .end sparse-switch
.end method

.method public final setSheetClosesOnTouchOutside(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->x:Z

    return-void
.end method

.method public final setSheetCornerRadius(F)V
    .locals 1

    iget v0, p0, Ly63/u;->s:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Ly63/u;->s:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly63/u;->r:Z

    return-void
.end method

.method public final setSheetDefaultResizeAnimationEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->A:Z

    return-void
.end method

.method public final setSheetDetents(Lz63/k;)V
    .locals 0
    .param p1    # Lz63/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ly63/u;->u:Lz63/k;

    return-void
.end method

.method public final setSheetElevation(F)V
    .locals 0

    iput p1, p0, Ly63/u;->y:F

    return-void
.end method

.method public final setSheetExpandsWhenScrolledToEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->t:Z

    return-void
.end method

.method public final setSheetGrabberVisible(Z)V
    .locals 0

    return-void
.end method

.method public final setSheetInitialDetentIndex(I)V
    .locals 0

    iput p1, p0, Ly63/u;->w:I

    return-void
.end method

.method public final setSheetLargestUndimmedDetentIndex(I)V
    .locals 0

    iput p1, p0, Ly63/u;->v:I

    return-void
.end method

.method public final setSheetShouldOverflowTopInset(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->z:Z

    return-void
.end method

.method public final setShouldTriggerPostponedTransitionAfterLayout(Z)V
    .locals 0

    iput-boolean p1, p0, Ly63/u;->B:Z

    return-void
.end method

.method public final setStackAnimation(Ly63/q;)V
    .locals 0
    .param p1    # Ly63/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ly63/u;->m:Ly63/q;

    return-void
.end method

.method public final setStackPresentation(Ly63/r;)V
    .locals 0
    .param p1    # Ly63/r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Ly63/u;->k:Ly63/r;

    return-void
.end method

.method public final setStatusBarAnimated(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Ly63/u;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public final setStatusBarHidden(Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lhp1/s;->b:Z

    :cond_0
    iput-object p1, p0, Ly63/u;->E:Ljava/lang/Boolean;

    iget-object p1, p0, Ly63/u;->g:Ly63/d0;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->N0()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p0, p1}, Lhp1/s;->C(Ly63/u;Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public final setStatusBarStyle(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lhp1/s;->b:Z

    :cond_0
    iput-object p1, p0, Ly63/u;->D:Ljava/lang/String;

    iget-object p1, p0, Ly63/u;->g:Ly63/d0;

    if-eqz p1, :cond_3

    check-cast p1, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->N0()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p1}, Lcom/swmansion/rnscreens/ScreenFragment;->O0()Lcom/facebook/react/bridge/ReactContext;

    move-result-object p1

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    sget-object p1, Ly63/t;->STYLE:Ly63/t;

    invoke-static {p0, p1}, Lhp1/s;->l(Ly63/u;Ly63/t;)Ly63/u;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ly63/u;->getStatusBarStyle()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, "light"

    :cond_2
    new-instance v1, Lcom/facebook/react/modules/statusbar/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p1, v2}, Lcom/facebook/react/modules/statusbar/a;-><init>(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final setTransitioning(Z)V
    .locals 3

    iget-boolean v0, p0, Ly63/u;->j:Z

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, p0, Ly63/u;->j:Z

    invoke-static {p0}, Ly63/u;->c(Landroid/view/ViewGroup;)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v2

    if-eq v2, v1, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const/4 p1, 0x0

    invoke-super {p0, v1, p1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
