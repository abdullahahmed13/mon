.class public final Ly63/a0;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public b:I

.field public c:Z

.field public d:F

.field public e:I

.field public f:Z

.field public final g:Ly63/y;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/ScreenFooter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/ScreenFooter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Ly63/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    new-instance v0, Ly63/z;

    invoke-direct {v0, p0}, Ly63/z;-><init>(Ly63/a0;)V

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    new-instance p1, Ly63/y;

    invoke-direct {p1, p0}, Ly63/y;-><init>(Ly63/a0;)V

    iput-object p1, p0, Ly63/a0;->g:Ly63/y;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] Context detached from activity while creating ScreenFooter"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final synthetic b(Ly63/a0;)I
    .locals 0

    invoke-direct {p0}, Ly63/a0;->getReactHeight()I

    move-result p0

    return p0
.end method

.method public static final c(Ly63/a0;F)I
    .locals 2

    invoke-direct {p0}, Ly63/a0;->getScreenParent()Ly63/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Ly63/a0;->f(I)I

    move-result v0

    int-to-float v0, v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Ly63/a0;->f(I)I

    move-result p0

    int-to-float p0, p0

    invoke-static {v0, p0, p1}, Lcom/google/android/material/math/MathUtils;->lerp(FFF)F

    move-result p0

    float-to-int p0, p0

    return p0
.end method

.method private final getHasReceivedInitialLayoutFromParent()Z
    .locals 1

    iget v0, p0, Ly63/a0;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getReactHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method private final getReactWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method private final getScreenParent()Ly63/u;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Ly63/u;

    if-eqz v1, :cond_0

    check-cast v0, Ly63/u;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/material/bottomsheet/BottomSheetBehavior<",
            "Ly63/u;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Ly63/a0;->getScreenParent()Ly63/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final d(IIII)V
    .locals 0

    sub-int/2addr p1, p2

    sub-int/2addr p1, p3

    const/4 p2, 0x0

    invoke-static {p4, p2}, Ljava/lang/Math;->max(II)I

    move-result p3

    sub-int/2addr p1, p3

    invoke-direct {p0}, Ly63/a0;->getReactHeight()I

    move-result p3

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setTop(I)V

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {p0, p1}, Landroid/view/View;->setBottom(I)V

    return-void
.end method

.method public final e(I)V
    .locals 3

    iput p1, p0, Ly63/a0;->b:I

    invoke-direct {p0}, Ly63/a0;->getReactHeight()I

    move-result v0

    invoke-direct {p0}, Ly63/a0;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    invoke-virtual {p0, v1}, Ly63/a0;->f(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v0, v1, v2}, Ly63/a0;->d(IIII)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final f(I)I
    .locals 2

    invoke-direct {p0}, Ly63/a0;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_0

    iget p1, p0, Ly63/a0;->b:I

    int-to-float p1, p1

    const/4 v1, 0x1

    int-to-float v1, v1

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getHalfExpandedRatio()F

    move-result v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, p1

    float-to-int p1, v1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "[RNScreens] use of stable-state method for unstable state"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget p1, p0, Ly63/a0;->b:I

    return p1

    :cond_2
    iget p1, p0, Ly63/a0;->b:I

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getPeekHeight()I

    move-result v0

    sub-int/2addr p1, v0

    return p1

    :cond_3
    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getExpandedOffset()I

    move-result p1

    return p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final getReactContext()Lcom/facebook/react/bridge/ReactContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ly63/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Ly63/a0;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ly63/a0;->f:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Ly63/a0;->g:Ly63/y;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly63/a0;->f:Z

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-direct {p0}, Ly63/a0;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Ly63/a0;->f:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly63/a0;->g:Ly63/y;

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly63/a0;->f:Z

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Lcom/facebook/react/views/view/ReactViewGroup;->onLayout(ZIIII)V

    move-object p1, p0

    invoke-direct {p0}, Ly63/a0;->getHasReceivedInitialLayoutFromParent()Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget p2, p1, Ly63/a0;->b:I

    sub-int/2addr p5, p3

    invoke-direct {p0}, Ly63/a0;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result p3

    invoke-virtual {p0, p3}, Ly63/a0;->f(I)I

    move-result p3

    iget p4, p1, Ly63/a0;->e:I

    invoke-virtual {p0, p2, p5, p3, p4}, Ly63/a0;->d(IIII)V

    return-void

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Required value was null."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
