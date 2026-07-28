.class public final Ld23/f;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public a:Ld23/g;

.field public b:I

.field public c:I

.field public d:Landroid/view/ViewGroup;

.field public e:I

.field public f:I

.field public g:I

.field public h:F

.field public i:Le23/q;

.field public j:Ld23/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/lodev09/truesheet/TrueSheetContentView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lodev09/truesheet/TrueSheetContentView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public static final b(Ld23/f;)V
    .locals 5

    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ld23/f;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v2, 0x2

    new-array v3, v2, [I

    new-array v2, v2, [I

    invoke-virtual {v1, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v3, v3, v4

    aget v2, v2, v4

    sub-int/2addr v3, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    iget p0, p0, Ld23/f;->h:F

    float-to-int p0, p0

    add-int/2addr v1, p0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr p0, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr v2, p0

    if-le v1, v2, :cond_4

    sub-int/2addr v1, p0

    instance-of p0, v0, Landroid/widget/ScrollView;

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    check-cast v0, Landroid/widget/ScrollView;

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    return-void

    :cond_3
    instance-of p0, v0, Landroidx/core/widget/NestedScrollView;

    if-eqz p0, :cond_4

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v0, v2, v1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    :cond_4
    :goto_1
    return-void
.end method

.method public static final c(Ld23/f;I)V
    .locals 2

    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    iget p1, p0, Ld23/f;->f:I

    :goto_0
    iget v1, p0, Ld23/f;->e:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, Ld23/f;->setScrollViewPaddingBottom(I)V

    new-instance p1, Lcom/onfido/android/sdk/capture/ui/camera/d;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lcom/onfido/android/sdk/capture/ui/camera/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static f(Landroid/view/View;)Landroid/view/ViewGroup;
    .locals 3

    instance-of v0, p0, Landroid/widget/ScrollView;

    if-nez v0, :cond_3

    instance-of v0, p0, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Ld23/f;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_1
    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method

.method private final setScrollViewPaddingBottom(I)V
    .locals 5

    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    iget v4, p0, Ld23/f;->g:I

    add-int/2addr p1, v4

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method


# virtual methods
.method public final addView(Landroid/view/View;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {p0}, Ld23/f;->d()V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Luf0/a;->l(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Ld23/f;->a:Ld23/g;

    if-eqz v0, :cond_2

    check-cast v0, Ld23/c;

    iget-object v0, v0, Ld23/c;->a:Ld23/d;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/lodev09/truesheet/a;

    invoke-virtual {v0}, Lcom/lodev09/truesheet/a;->i()V

    iget-object v0, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getSheetView$lodev09_react_native_true_sheet_release()Le23/g;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_0
    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    :cond_1
    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    instance-of v3, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v3, :cond_3

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    :cond_4
    iput v2, p0, Ld23/f;->g:I

    iget v0, p0, Ld23/f;->e:I

    invoke-direct {p0, v0}, Ld23/f;->setScrollViewPaddingBottom(I)V

    iput-object v1, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    iput v2, p0, Ld23/f;->e:I

    iput v2, p0, Ld23/f;->f:I

    return-void
.end method

.method public final g(I)V
    .locals 4

    iget v0, p0, Ld23/f;->g:I

    if-ne v0, p1, :cond_0

    goto :goto_3

    :cond_0
    iput p1, p0, Ld23/f;->g:I

    iget-object p1, p0, Ld23/f;->i:Le23/q;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget p1, p1, Le23/q;->c:I

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    iget p1, p0, Ld23/f;->f:I

    :goto_1
    iget v1, p0, Ld23/f;->e:I

    add-int/2addr v1, p1

    invoke-direct {p0, v1}, Ld23/f;->setScrollViewPaddingBottom(I)V

    iget-object p1, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    instance-of v1, p1, Landroid/widget/ScrollView;

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    move-object v3, p1

    check-cast v3, Landroid/widget/ScrollView;

    invoke-virtual {v3, v0, v2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    goto :goto_2

    :cond_4
    instance-of v3, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_5

    move-object v3, p1

    check-cast v3, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v3, v0, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    :cond_5
    :goto_2
    const/4 v2, -0x1

    if-eqz v1, :cond_6

    check-cast p1, Landroid/widget/ScrollView;

    invoke-virtual {p1, v0, v2}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    return-void

    :cond_6
    instance-of v1, p1, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_7

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    invoke-virtual {p1, v0, v2}, Landroidx/core/widget/NestedScrollView;->smoothScrollBy(II)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final getDelegate()Ld23/g;
    .locals 1

    iget-object v0, p0, Ld23/f;->a:Ld23/g;

    return-object v0
.end method

.method public final getScrollableOptions()Ld23/a;
    .locals 1

    iget-object v0, p0, Ld23/f;->j:Ld23/a;

    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/facebook/react/views/view/ReactViewGroup;->onSizeChanged(IIII)V

    iget p3, p0, Ld23/f;->b:I

    if-ne p1, p3, :cond_0

    iget p3, p0, Ld23/f;->c:I

    if-eq p2, p3, :cond_1

    :cond_0
    iput p1, p0, Ld23/f;->b:I

    iput p2, p0, Ld23/f;->c:I

    iget-object p1, p0, Ld23/f;->a:Ld23/g;

    if-eqz p1, :cond_1

    check-cast p1, Ld23/c;

    iput p2, p1, Ld23/c;->e:I

    iget-object p1, p1, Ld23/c;->a:Ld23/d;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->j()V

    :cond_1
    return-void
.end method

.method public final removeViewAt(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {p0}, Ld23/f;->d()V

    return-void
.end method

.method public final setDelegate(Ld23/g;)V
    .locals 0

    iput-object p1, p0, Ld23/f;->a:Ld23/g;

    return-void
.end method

.method public final setScrollableOptions(Ld23/a;)V
    .locals 1

    iput-object p1, p0, Ld23/f;->j:Ld23/a;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    iget p1, p1, Ld23/a;->a:F

    invoke-virtual {v0, p1}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(F)F

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Ld23/f;->h:F

    return-void
.end method

.method public final setupKeyboardHandler()V
    .locals 3

    iget-object v0, p0, Ld23/f;->i:Le23/q;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Le23/q;

    invoke-direct {v0, p0}, Le23/q;-><init>(Landroid/view/View;)V

    new-instance v1, Ljy/p;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Ljy/p;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Le23/q;->b:Le23/r;

    invoke-virtual {v0}, Le23/q;->b()V

    iput-object v0, p0, Ld23/f;->i:Le23/q;

    return-void
.end method

.method public final setupScrollable(ZI)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ld23/f;->e()V

    return-void

    :cond_0
    iget-object p1, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    invoke-static {p1, p0}, Luf0/a;->l(Landroid/view/View;Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld23/f;->e()V

    :cond_1
    iget-object p1, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    if-eqz p1, :cond_2

    iget p1, p0, Ld23/f;->f:I

    if-ne p1, p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {p0}, Ld23/f;->f(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, p0, Ld23/f;->e:I

    iput-object p1, p0, Ld23/f;->d:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v2, :cond_4

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setNestedScrollingEnabled(Z)V

    :cond_5
    new-instance v0, Ld23/e;

    invoke-direct {v0, p0}, Ld23/e;-><init>(Ld23/f;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    :cond_6
    iput p2, p0, Ld23/f;->f:I

    iget p1, p0, Ld23/f;->e:I

    add-int/2addr p1, p2

    invoke-direct {p0, p1}, Ld23/f;->setScrollViewPaddingBottom(I)V

    iget-object p1, p0, Ld23/f;->i:Le23/q;

    if-eqz p1, :cond_7

    iget v1, p1, Le23/q;->c:I

    :cond_7
    if-lez v1, :cond_8

    iget p1, p0, Ld23/f;->e:I

    add-int/2addr p1, v1

    invoke-direct {p0, p1}, Ld23/f;->setScrollViewPaddingBottom(I)V

    :cond_8
    :goto_1
    return-void
.end method
