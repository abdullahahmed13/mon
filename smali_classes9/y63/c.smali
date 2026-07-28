.class public final Ly63/c;
.super Landroidx/appcompat/widget/Toolbar;
.source "SourceFile"


# instance fields
.field public final a:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

.field public final b:Z

.field public final c:Z

.field public d:Z

.field public e:Lp2/d;

.field public f:Z

.field public g:Z

.field public final h:Landroidx/databinding/u;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/Toolbar;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Ly63/c;->a:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly63/c;->b:Z

    iput-boolean p1, p0, Ly63/c;->c:Z

    sget-object p1, Lp2/d;->e:Lp2/d;

    iput-object p1, p0, Ly63/c;->e:Lp2/d;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->getMenu()Landroid/view/Menu;

    new-instance p1, Landroidx/databinding/u;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Landroidx/databinding/u;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ly63/c;->h:Landroidx/databinding/u;

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/c;->a:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    return-object v0
.end method

.method public final onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    invoke-super {p0, p1}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    move-result-object p1

    invoke-static {}, Landroidx/core/view/y1;->c()I

    move-result v0

    invoke-static {p0, v0, p1}, La/b;->s(Ly63/c;ILandroid/view/WindowInsets;)Lp2/d;

    move-result-object v0

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {p0, v1, p1}, La/b;->s(Ly63/c;ILandroid/view/WindowInsets;)Lp2/d;

    move-result-object v1

    iget v2, v0, Lp2/d;->a:I

    iget v3, v1, Lp2/d;->a:I

    add-int/2addr v2, v3

    iget v3, v0, Lp2/d;->c:I

    iget v4, v1, Lp2/d;->c:I

    add-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v4}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v2

    iget v3, v0, Lp2/d;->b:I

    iget-boolean v5, p0, Ly63/c;->c:Z

    if-eqz v5, :cond_0

    iget v1, v1, Lp2/d;->b:I

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v0, v0, Lp2/d;->d:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v1, v4, v0}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v0

    iget v1, v2, Lp2/d;->a:I

    iget v3, v0, Lp2/d;->a:I

    add-int/2addr v1, v3

    iget v3, v2, Lp2/d;->b:I

    iget v4, v0, Lp2/d;->b:I

    add-int/2addr v3, v4

    iget v4, v2, Lp2/d;->c:I

    iget v5, v0, Lp2/d;->c:I

    add-int/2addr v4, v5

    iget v2, v2, Lp2/d;->d:I

    iget v0, v0, Lp2/d;->d:I

    add-int/2addr v2, v0

    invoke-static {v1, v3, v4, v2}, Lp2/d;->c(IIII)Lp2/d;

    move-result-object v0

    iget-object v1, p0, Ly63/c;->e:Lp2/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v0, p0, Ly63/c;->e:Lp2/d;

    iget v1, v0, Lp2/d;->a:I

    iget v2, v0, Lp2/d;->b:I

    iget v3, v0, Lp2/d;->c:I

    iget v0, v0, Lp2/d;->d:I

    const/4 v4, 0x1

    iput-boolean v4, p0, Ly63/c;->d:Z

    iget-boolean v4, p0, Ly63/c;->b:Z

    iput-boolean v4, p0, Ly63/c;->f:Z

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-object p1
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroidx/appcompat/widget/Toolbar;->onLayout(ZIIII)V

    move p2, p1

    move-object p1, p0

    const/4 p3, 0x0

    if-nez p2, :cond_1

    iget-boolean p2, p1, Ly63/c;->f:Z

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    :goto_1
    iget-object p4, p1, Ly63/c;->a:Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    invoke-virtual {p4, p0, p2}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->c(Ly63/c;Z)V

    iput-boolean p3, p1, Ly63/c;->f:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 7

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Ly63/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Ly63/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Ly63/c;->d:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v6

    add-int/2addr v6, v1

    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/view/View;->layout(IIII)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly63/c;->d:Z

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-gt v0, v1, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Ly63/c;->g:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Ly63/c;->h:Landroidx/databinding/u;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly63/c;->g:Z

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer;->Companion:Lcom/facebook/react/modules/core/ReactChoreographer$Companion;

    invoke-virtual {v1}, Lcom/facebook/react/modules/core/ReactChoreographer$Companion;->getInstance()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->postFrameCallback(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    :goto_1
    return-void
.end method
