.class public final Ly63/j0;
.super Lcom/swmansion/rnscreens/ScreenFragment;
.source "SourceFile"

# interfaces
.implements Ly63/k0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Ly63/j0;",
        "Lcom/swmansion/rnscreens/ScreenFragment;",
        "Ly63/k0;",
        "<init>",
        "()V",
        "react-native-screens_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic B1:I


# instance fields
.field public A1:Landroidx/core/view/WindowInsetsCompat;

.field public o1:Ly63/a;

.field public p1:Landroidx/appcompat/widget/Toolbar;

.field public q1:Z

.field public r1:Z

.field public s1:La0/b;

.field public t1:Landroid/view/View;

.field public u1:Ly63/b;

.field public v1:Ly52/b;

.field public w1:Lo73/e;

.field public x1:Lz63/e;

.field public y1:Lz63/j;

.field public z1:Lcom/google/android/material/appbar/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/swmansion/rnscreens/ScreenFragment;-><init>()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScreenStack fragments should never be restored. Follow instructions from https://github.com/software-mansion/react-native-screens/issues/17#issuecomment-424704067 to properly configure your main activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A0()V
    .locals 1

    invoke-super {p0}, Lcom/swmansion/rnscreens/ScreenFragment;->A0()V

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->d()V

    :cond_1
    return-void
.end method

.method public final P0()Z
    .locals 3

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v0

    instance-of v2, v0, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz v2, :cond_4

    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStack;->getRootScreen()Ly63/u;

    move-result-object v0

    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v2, :cond_1

    move-object v1, v2

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Ly63/j0;

    if-eqz v1, :cond_2

    check-cast v0, Ly63/j0;

    invoke-virtual {v0}, Ly63/j0;->P0()Z

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScreenStackFragment added into a non-stack container"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Q0()V
    .locals 2

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v0

    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    iget-object v1, v0, Lcom/swmansion/rnscreens/ScreenStack;->j:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Ly63/v;->d:Z

    invoke-virtual {v0}, Ly63/v;->g()V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScreenStackFragment added into a non-stack container"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final R0()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v0, v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v3, La73/k;

    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v4, :cond_3

    move-object v1, v4

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_4
    return-void
.end method

.method public final S0(Landroidx/core/view/WindowInsetsCompat;)V
    .locals 10

    iget-object v0, p0, Ly63/j0;->A1:Landroidx/core/view/WindowInsetsCompat;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ly63/j0;->A1:Landroidx/core/view/WindowInsetsCompat;

    invoke-virtual {p0}, Ly63/j0;->U0()Lz63/j;

    move-result-object p1

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    invoke-virtual {p1}, Lz63/j;->e()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v3, p1, Lz63/j;->a:Ly63/u;

    invoke-static {v3}, Leg0/b;->k(Ly63/u;)Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    invoke-virtual {v3}, Ly63/u;->getContentWrapper()Ly63/x;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v7

    if-gtz v7, :cond_4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v6, v1

    goto :goto_1

    :cond_3
    if-nez v4, :cond_10

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v4

    iget-object v4, v4, Lz63/k;->a:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-double v8, v4

    mul-double/2addr v6, v8

    double-to-int v4, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v4

    iget-object v4, v4, Lz63/k;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x3

    if-ne v4, v7, :cond_5

    invoke-virtual {v3}, Ly63/u;->getSheetDetents()Lz63/k;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget p1, p1, Lz63/j;->e:I

    invoke-virtual {v3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result v3

    invoke-virtual {v4, v2, p1, v3}, Lz63/k;->a(IIZ)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxHeight(I)V

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setExpandedOffset(I)V

    :cond_7
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_8

    goto :goto_3

    :cond_8
    move-object p1, v1

    :goto_3
    invoke-virtual {p1}, Ly63/u;->getContainer()Ly63/v;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v0, p0, Ly63/j0;->w1:Lo73/e;

    if-nez v0, :cond_9

    move-object v0, v1

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    iget-object v0, p0, Ly63/j0;->w1:Lo73/e;

    if-nez v0, :cond_a

    move-object v0, v1

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, Ly63/j0;->w1:Lo73/e;

    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v2, p1}, Landroid/view/View;->layout(IIII)V

    :cond_c
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_d

    goto :goto_4

    :cond_d
    move-object p1, v1

    :goto_4
    invoke-virtual {p1, v5}, Ly63/u;->d(Z)V

    iget-object p1, p0, Ly63/j0;->s1:La0/b;

    if-nez p1, :cond_e

    move-object p1, v1

    :cond_e
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_f

    move-object v1, v0

    :cond_f
    iput-boolean v5, p1, La0/b;->b:Z

    invoke-virtual {p1, v1}, La0/b;->a(Ly63/u;)V

    return-void

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] Failed to find window height during bottom sheet behaviour configuration"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final T0(Z)Lz63/e;
    .locals 3

    iget-object v0, p0, Ly63/j0;->x1:Lz63/e;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_5

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    iget-object v0, v0, Lz63/e;->c:Lz63/d;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    :cond_2
    new-instance v0, Lz63/e;

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Ly63/u;->getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;

    move-result-object v1

    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v2, :cond_4

    move-object p1, v2

    :cond_4
    invoke-direct {v0, v1, p1}, Lz63/e;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;Ly63/u;)V

    iput-object v0, p0, Ly63/j0;->x1:Lz63/e;

    :cond_5
    iget-object p1, p0, Ly63/j0;->x1:Lz63/e;

    return-object p1
.end method

.method public final U0()Lz63/j;
    .locals 2

    iget-object v0, p0, Ly63/j0;->y1:Lz63/j;

    if-nez v0, :cond_1

    new-instance v0, Lz63/j;

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lz63/j;-><init>(Ly63/u;)V

    iput-object v0, p0, Ly63/j0;->y1:Lz63/j;

    :cond_1
    iget-object v0, p0, Ly63/j0;->y1:Lz63/j;

    return-object v0
.end method

.method public final V0(Landroid/view/Menu;)V
    .locals 5

    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->getConfigSubviewsCount()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-eqz v0, :cond_4

    if-lez v2, :cond_4

    :goto_2
    if-ge v1, v2, :cond_4

    iget-object v3, v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->g:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly63/p0;

    invoke-virtual {v3}, Ly63/p0;->getType()Ly63/o0;

    move-result-object v3

    sget-object v4, Ly63/o0;->SEARCH_BAR:Ly63/o0;

    if-ne v3, v4, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Ly63/j0;->u1:Ly63/b;

    if-nez v1, :cond_2

    if-eqz v0, :cond_2

    new-instance v1, Ly63/b;

    invoke-direct {v1, v0, p0}, Ly63/b;-><init>(Landroid/content/Context;Ly63/j0;)V

    iput-object v1, p0, Ly63/j0;->u1:Ly63/b;

    iget-object v0, p0, Ly63/j0;->v1:Ly52/b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Ly52/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, ""

    invoke-interface {p1, v0}, Landroid/view/Menu;->add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    iget-object v0, p0, Ly63/j0;->u1:Ly63/b;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 8

    const/16 p1, 0x16

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Leg0/b;->x(Ly63/u;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v3

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Ly63/j0;->U0()Lz63/j;

    move-result-object p2

    invoke-virtual {p0, v0}, Ly63/j0;->T0(Z)Lz63/e;

    move-result-object v4

    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    sget v6, Lz63/j;->k:I

    iget v6, v4, Lz63/e;->b:F

    new-array p3, p3, [F

    aput v2, p3, v0

    aput v6, p3, v1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p3

    new-instance v6, Lai2/d0;

    invoke-direct {v6, v4, p1}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Lz62/h;

    invoke-direct {p1, p2, v1}, Lz62/h;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lp73/a;

    new-instance v6, Lyo1/g;

    const/16 v7, 0x1d

    invoke-direct {v6, v7}, Lyo1/g;-><init>(I)V

    invoke-direct {v4, p1, v6}, Lp73/a;-><init>(Lz62/h;Lyo1/g;)V

    iget-object p1, p2, Lz63/j;->a:Ly63/u;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v6, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v4, Lz63/f;

    invoke-direct {v4, p2, v0}, Lz63/f;-><init>(Lz63/j;I)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ly63/u;->getSheetInitialDetentIndex()I

    move-result v2

    invoke-virtual {p1}, Ly63/u;->getSheetLargestUndimmedDetentIndex()I

    move-result p1

    if-le v2, p1, :cond_2

    move-object v3, v0

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, p3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :cond_3
    invoke-virtual {p2, v5, v1, p0}, Lz63/j;->a(Landroid/animation/AnimatorSet;ZLy63/j0;)V

    return-object v5

    :cond_4
    invoke-virtual {p0}, Ly63/j0;->U0()Lz63/j;

    move-result-object p2

    invoke-virtual {p0, v0}, Ly63/j0;->T0(Z)Lz63/e;

    move-result-object v4

    iget-object v5, p0, Ly63/j0;->w1:Lo73/e;

    if-nez v5, :cond_5

    goto :goto_1

    :cond_5
    move-object v3, v5

    :goto_1
    new-instance v5, Landroid/animation/AnimatorSet;

    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v6, v4, Lz63/e;->a:Lz63/b;

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v6

    sget v7, Lz63/j;->k:I

    new-array v7, p3, [F

    aput v6, v7, v0

    aput v2, v7, v1

    invoke-static {v7}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    new-instance v7, Lai2/d0;

    invoke-direct {v7, v4, p1}, Lai2/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result p1

    iget-object v3, p2, Lz63/j;->a:Ly63/u;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v4

    sub-int/2addr p1, v4

    int-to-float p1, p1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    move-result v3

    sub-float/2addr p1, v3

    new-array p3, p3, [F

    aput v2, p3, v0

    aput p1, p3, v1

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p3, Lz63/f;

    invoke-direct {p3, p2, v1}, Lz63/f;-><init>(Lz63/j;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {p2, v5, v0, p0}, Lz63/j;->a(Landroid/animation/AnimatorSet;ZLy63/j0;)V

    return-object v5
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    invoke-virtual {p0, p1}, Ly63/j0;->V0(Landroid/view/Menu;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance p1, Lo73/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lo73/e;-><init>(Landroid/content/Context;Ly63/j0;)V

    iput-object p1, p0, Ly63/j0;->w1:Lo73/e;

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance p3, Landroidx/coordinatorlayout/widget/e;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroidx/coordinatorlayout/widget/e;-><init>(II)V

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p2

    :goto_1
    invoke-static {v1}, Leg0/b;->x(Ly63/u;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-direct {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;-><init>()V

    goto :goto_2

    :cond_2
    iget-boolean v1, p0, Ly63/j0;->r1:Z

    if-eqz v1, :cond_3

    move-object v1, p2

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;

    invoke-direct {v1}, Lcom/google/android/material/appbar/AppBarLayout$ScrollingViewBehavior;-><init>()V

    :goto_2
    invoke-virtual {p3, v1}, Landroidx/coordinatorlayout/widget/e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Ly63/j0;->w1:Lo73/e;

    if-nez p1, :cond_4

    move-object p1, p2

    :cond_4
    iget-object p3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p3, :cond_5

    goto :goto_3

    :cond_5
    move-object p3, p2

    :goto_3
    invoke-static {p3}, Loc2/c;->z(Landroid/view/View;)V

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move-object p1, p2

    :goto_4
    invoke-static {p1}, Leg0/b;->x(Ly63/u;)Z

    move-result p1

    const/4 p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_7

    new-instance v3, Ly63/a;

    invoke-direct {v3, p1}, Ly63/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {p1, v0, v2}, Lcom/google/android/material/appbar/AppBarLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_5

    :cond_7
    move-object v3, p2

    :goto_5
    iput-object v3, p0, Ly63/j0;->o1:Ly63/a;

    iget-object p1, p0, Ly63/j0;->w1:Lo73/e;

    if-nez p1, :cond_8

    move-object p1, p2

    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean p1, p0, Ly63/j0;->q1:Z

    if-eqz p1, :cond_9

    iget-object p1, p0, Ly63/j0;->o1:Ly63/a;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/google/android/material/appbar/AppBarLayout;->setTargetElevation(F)V

    :cond_9
    iget-object p1, p0, Ly63/j0;->p1:Landroidx/appcompat/widget/Toolbar;

    if-eqz p1, :cond_a

    iget-object v0, p0, Ly63/j0;->o1:Ly63/a;

    if-eqz v0, :cond_a

    invoke-static {p1}, Loc2/c;->z(Landroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    goto/16 :goto_1b

    :cond_b
    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_c

    goto :goto_6

    :cond_c
    move-object p1, p2

    :goto_6
    invoke-virtual {p1, p3}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_d

    goto :goto_7

    :cond_d
    move-object p1, p2

    :goto_7
    invoke-virtual {p1}, Ly63/u;->getSheetCornerRadius()F

    move-result v0

    invoke-static {v0}, Lcom/facebook/react/uimanager/PixelUtil;->toPixelFromDIP(F)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    new-instance v3, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-direct {v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;-><init>()V

    invoke-virtual {v3, v2, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopLeftCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-virtual {v3, v2, v0}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->setTopRightCorner(IF)Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;

    invoke-virtual {v3}, Lcom/google/android/material/shape/ShapeAppearanceModel$Builder;->build()Lcom/google/android/material/shape/ShapeAppearanceModel;

    move-result-object v0

    new-instance v3, Lcom/google/android/material/shape/MaterialShapeDrawable;

    invoke-direct {v3, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;-><init>(Lcom/google/android/material/shape/ShapeAppearanceModel;)V

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v4, v0, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v4, :cond_e

    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_8

    :cond_e
    move-object v0, p2

    :goto_8
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v4, v0, Lcom/google/android/material/shape/MaterialShapeDrawable;

    if-eqz v4, :cond_10

    check-cast v0, Lcom/google/android/material/shape/MaterialShapeDrawable;

    goto :goto_9

    :cond_10
    move-object v0, p2

    :goto_9
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->getTintList()Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_a

    :cond_11
    move-object v0, p2

    :goto_a
    if-eqz v0, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {p1}, Ly63/u;->getContentWrapper()Ly63/x;

    move-result-object v0

    if-nez v0, :cond_13

    move-object v0, p2

    goto :goto_b

    :cond_13
    invoke-static {v0}, Lcom/facebook/react/uimanager/BackgroundStyleApplicator;->getBackgroundColor(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v0

    :goto_b
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_c

    :cond_14
    move v0, v2

    :goto_c
    invoke-virtual {v3, v0}, Lcom/google/android/material/shape/MaterialShapeDrawable;->setTint(I)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_15

    move-object v0, p1

    goto :goto_d

    :cond_15
    move-object v0, p2

    :goto_d
    if-eqz p1, :cond_16

    goto :goto_e

    :cond_16
    move-object p1, p2

    :goto_e
    invoke-virtual {p1}, Ly63/u;->getSheetElevation()F

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setElevation(F)V

    invoke-virtual {p0}, Ly63/j0;->U0()Lz63/j;

    move-result-object p1

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_17

    goto :goto_f

    :cond_17
    move-object v0, p2

    :goto_f
    invoke-virtual {v0}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {p1, v0, p2, v3}, Lz63/j;->b(Lz63/j;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lhb1/f;I)V

    invoke-virtual {p0, p3}, Ly63/j0;->T0(Z)Lz63/e;

    move-result-object p3

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_18

    goto :goto_10

    :cond_18
    move-object v0, p2

    :goto_10
    iget-object v3, p0, Ly63/j0;->w1:Lo73/e;

    if-nez v3, :cond_19

    move-object v3, p2

    :cond_19
    iget-object v4, p3, Lz63/e;->a:Lz63/b;

    invoke-virtual {v3, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    invoke-virtual {v0}, Ly63/u;->getSheetInitialDetentIndex()I

    move-result v3

    invoke-virtual {v0}, Ly63/u;->getSheetLargestUndimmedDetentIndex()I

    move-result v0

    iget v5, p3, Lz63/e;->b:F

    if-le v3, v0, :cond_1a

    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    goto :goto_11

    :cond_1a
    invoke-virtual {v4, v1}, Landroid/view/View;->setAlpha(F)V

    :goto_11
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_1b

    move-object v1, v0

    goto :goto_12

    :cond_1b
    move-object v1, p2

    :goto_12
    if-eqz v0, :cond_1c

    goto :goto_13

    :cond_1c
    move-object v0, p2

    :goto_13
    invoke-virtual {v0}, Ly63/u;->getSheetBehavior()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    new-instance v3, Lz63/d;

    invoke-direct {v3, v1, v4, v5}, Lz63/d;-><init>(Ly63/u;Lz63/b;F)V

    iput-object v3, p3, Lz63/e;->c:Lz63/d;

    invoke-virtual {v0, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    iget-object p3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p3, :cond_1d

    goto :goto_14

    :cond_1d
    move-object p3, p2

    :goto_14
    invoke-virtual {p3}, Ly63/u;->getSheetShouldOverflowTopInset()Z

    move-result p3

    const/16 v0, 0x1e

    if-nez p3, :cond_23

    new-instance p3, La0/b;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly63/j0;->s1:La0/b;

    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_1e

    goto :goto_15

    :cond_1e
    move-object v1, p2

    :goto_15
    invoke-virtual {v1}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v1

    if-eqz v1, :cond_21

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v0, :cond_1f

    new-instance v3, Ly63/h0;

    invoke-direct {v3, v1, p0}, Ly63/h0;-><init>(Ly63/v;Ly63/j0;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    goto :goto_16

    :cond_1f
    iget-object v1, p0, Ly63/j0;->z1:Lcom/google/android/material/appbar/b;

    if-nez v1, :cond_20

    new-instance v1, Lcom/google/android/material/appbar/b;

    invoke-direct {v1}, Lcom/google/android/material/appbar/b;-><init>()V

    iput-object v1, p0, Ly63/j0;->z1:Lcom/google/android/material/appbar/b;

    :cond_20
    iget-object v1, p0, Ly63/j0;->z1:Lcom/google/android/material/appbar/b;

    new-instance v3, Lb53/f;

    const/4 v4, 0x6

    invoke-direct {v3, p0, v4}, Lb53/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/google/android/material/appbar/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_21
    :goto_16
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_22

    goto :goto_17

    :cond_22
    move-object v1, p2

    :goto_17
    invoke-virtual {v1}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v1

    if-eqz v1, :cond_23

    new-instance v3, Ly63/i0;

    invoke-direct {v3, p3, p0}, Ly63/i0;-><init>(La0/b;Ly63/j0;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_23
    iget-object p3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p3, :cond_24

    goto :goto_18

    :cond_24
    move-object p3, p2

    :goto_18
    invoke-virtual {p3}, Ly63/u;->getContainer()Ly63/v;

    move-result-object p3

    iget-object v1, p0, Ly63/j0;->w1:Lo73/e;

    if-nez v1, :cond_25

    move-object v1, p2

    :cond_25
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    iget-object v1, p0, Ly63/j0;->w1:Lo73/e;

    if-nez v1, :cond_26

    move-object v1, p2

    :cond_26
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {v1, v2, v2, v3, p3}, Landroid/view/View;->layout(IIII)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p3, v0, :cond_29

    iget-object p3, p0, Ly63/j0;->z1:Lcom/google/android/material/appbar/b;

    if-nez p3, :cond_27

    new-instance p3, Lcom/google/android/material/appbar/b;

    invoke-direct {p3}, Lcom/google/android/material/appbar/b;-><init>()V

    iput-object p3, p0, Ly63/j0;->z1:Lcom/google/android/material/appbar/b;

    :cond_27
    iget-object p3, p0, Ly63/j0;->z1:Lcom/google/android/material/appbar/b;

    new-instance v0, Lb53/f;

    const/4 v1, 0x5

    invoke-direct {v0, p1, v1}, Lb53/f;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p3, Lcom/google/android/material/appbar/b;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_28

    goto :goto_19

    :cond_28
    move-object v0, p2

    :goto_19
    invoke-static {v0, p3}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    :cond_29
    new-instance p3, Ld3/c;

    invoke-direct {p3, p1, p0}, Ld3/c;-><init>(Lz63/j;Ly63/j0;)V

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_2a

    goto :goto_1a

    :cond_2a
    move-object p1, p2

    :goto_1a
    invoke-static {p1, p3}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    :goto_1b
    iget-object p1, p0, Ly63/j0;->w1:Lo73/e;

    if-nez p1, :cond_2b

    return-object p2

    :cond_2b
    return-object p1
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 3

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Ly63/u;->k:Ly63/r;

    sget-object v2, Ly63/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Ly63/u;->getHeaderConfig()Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/swmansion/rnscreens/ScreenStackHeaderConfig;->i:Z

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {p0, p1}, Ly63/j0;->V0(Landroid/view/Menu;)V

    :cond_3
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    iget-object v0, p0, Ly63/j0;->t1:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "android.software.leanback"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    goto :goto_0

    :cond_2
    :goto_1
    iput-object v1, p0, Ly63/j0;->t1:Landroid/view/View;

    :cond_3
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public final z0()Z
    .locals 3

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v0, v0, Ly63/u;->k:Ly63/r;

    sget-object v1, Ly63/s;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    return v1
.end method
