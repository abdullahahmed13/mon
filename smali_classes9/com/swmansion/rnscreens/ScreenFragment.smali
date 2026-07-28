.class public Lcom/swmansion/rnscreens/ScreenFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Ly63/d0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/rnscreens/ScreenFragment$Companion;,
        Lcom/swmansion/rnscreens/ScreenFragment$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0003\u0005\u0006\u0007B\t\u0008\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/swmansion/rnscreens/ScreenFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Ly63/d0;",
        "<init>",
        "()V",
        "y63/b0",
        "a",
        "Companion",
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
.field public static final n1:Lcom/swmansion/rnscreens/ScreenFragment$Companion;


# instance fields
.field public final A0:Ly63/u;

.field public final a1:Ljava/util/ArrayList;

.field public b1:Z

.field public d1:F

.field public g1:Z

.field public l1:Z

.field public m1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/swmansion/rnscreens/ScreenFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/swmansion/rnscreens/ScreenFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/swmansion/rnscreens/ScreenFragment;->n1:Lcom/swmansion/rnscreens/ScreenFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->a1:Ljava/util/ArrayList;

    const/high16 v0, -0x40800000    # -1.0f

    .line 3
    iput v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->d1:F

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->g1:Z

    .line 5
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->l1:Z

    .line 6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    const-string v1, "Screen fragments should never be restored. Follow instructions from https://github.com/software-mansion/react-native-screens/issues/17#issuecomment-424704067 to properly configure your main activity."

    .line 8
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Ly63/u;)V
    .locals 1

    .line 9
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->a1:Ljava/util/ArrayList;

    const/high16 v0, -0x40800000    # -1.0f

    .line 11
    iput v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->d1:F

    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->g1:Z

    .line 13
    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->l1:Z

    .line 14
    iput-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    return-void
.end method


# virtual methods
.method public A0()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b1:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenFragment;->O0()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v2

    invoke-static {v1, v0, v2}, Lhp1/s;->Q(Ly63/u;Landroid/app/Activity;Lcom/facebook/react/bridge/ReactContext;)V

    return-void
.end method

.method public final J0()V
    .locals 5

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v0, v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v3, La73/b;

    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v4, :cond_2

    move-object v1, v4

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_3
    return-void
.end method

.method public final K0(Ly63/b0;Ly63/d0;)V
    .locals 9

    check-cast p2, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Ly63/j0;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Ly63/j0;

    sget-object v1, Ly63/c0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v1, v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-boolean v2, v0, Lcom/swmansion/rnscreens/ScreenFragment;->l1:Z

    if-nez v2, :cond_0

    :goto_0
    move v2, v7

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-boolean v2, v0, Lcom/swmansion/rnscreens/ScreenFragment;->g1:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_3
    iget-boolean v2, v0, Lcom/swmansion/rnscreens/ScreenFragment;->l1:Z

    goto :goto_1

    :cond_4
    iget-boolean v2, v0, Lcom/swmansion/rnscreens/ScreenFragment;->g1:Z

    :goto_1
    if-eqz v2, :cond_14

    iget-object v0, v0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v2

    :goto_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v1, v8

    if-eq v8, v7, :cond_9

    if-eq v8, v6, :cond_8

    if-eq v8, v5, :cond_7

    if-ne v8, v4, :cond_6

    iput-boolean v7, p2, Lcom/swmansion/rnscreens/ScreenFragment;->l1:Z

    goto :goto_3

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_7
    iput-boolean v7, p2, Lcom/swmansion/rnscreens/ScreenFragment;->g1:Z

    goto :goto_3

    :cond_8
    iput-boolean v3, p2, Lcom/swmansion/rnscreens/ScreenFragment;->l1:Z

    goto :goto_3

    :cond_9
    iput-boolean v3, p2, Lcom/swmansion/rnscreens/ScreenFragment;->g1:Z

    :goto_3
    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v1, v1, v8

    if-eq v1, v7, :cond_d

    if-eq v1, v6, :cond_c

    if-eq v1, v5, :cond_b

    if-ne v1, v4, :cond_a

    new-instance v1, La73/j;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    goto :goto_4

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_b
    new-instance v1, La73/o;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    goto :goto_4

    :cond_c
    new-instance v1, La73/i;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    goto :goto_4

    :cond_d
    new-instance v1, La73/n;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v1, v3, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    :goto_4
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_e

    goto :goto_5

    :cond_e
    move-object v0, v2

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    iget-object v3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v3, :cond_f

    move-object v2, v3

    :cond_f
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v0, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_10
    iget-object v0, p2, Lcom/swmansion/rnscreens/ScreenFragment;->a1:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ly63/v;

    invoke-virtual {v3}, Ly63/v;->getScreenCount()I

    move-result v3

    if-lez v3, :cond_11

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly63/v;

    invoke-virtual {v1}, Ly63/v;->getTopScreen()Ly63/u;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ly63/u;->getFragmentWrapper()Ly63/d0;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {p2, p1, v1}, Lcom/swmansion/rnscreens/ScreenFragment;->K0(Ly63/b0;Ly63/d0;)V

    goto :goto_7

    :cond_14
    return-void
.end method

.method public final L0(FZ)V
    .locals 9

    instance-of v0, p0, Ly63/j0;

    if-eqz v0, :cond_6

    iget v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->d1:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->d1:F

    sget-object v0, Lcom/swmansion/rnscreens/ScreenFragment;->n1:Lcom/swmansion/rnscreens/ScreenFragment$Companion;

    invoke-virtual {v0, p1}, Lcom/swmansion/rnscreens/ScreenFragment$Companion;->getCoalescingKey(F)S

    move-result v7

    move-object p1, p0

    check-cast p1, Ly63/j0;

    iget-object v0, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v0

    instance-of v2, v0, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    invoke-virtual {v0}, Lcom/swmansion/rnscreens/ScreenStack;->getGoingForward()Z

    move-result v0

    :goto_1
    move v6, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    iget-object v0, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v0, v1

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    iget-object v2, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v2, :cond_4

    goto :goto_4

    :cond_4
    move-object v2, v1

    :goto_4
    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v0, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v8

    if-eqz v8, :cond_6

    move-object v2, v1

    new-instance v1, La73/m;

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v0

    iget-object p1, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_5

    goto :goto_5

    :cond_5
    move-object p1, v2

    :goto_5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    iget v4, p0, Lcom/swmansion/rnscreens/ScreenFragment;->d1:F

    move v5, p2

    move v2, v0

    invoke-direct/range {v1 .. v7}, La73/m;-><init>(IIFZZS)V

    invoke-interface {v8, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_6
    return-void
.end method

.method public final M0(Z)V
    .locals 2

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->m1:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/swmansion/rnscreens/ScreenFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-boolean v0, v0, Lcom/swmansion/rnscreens/ScreenFragment;->m1:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lc0/c;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, v1}, Lc0/c;-><init>(ZLjava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    sget-object p1, Ly63/b0;->DID_DISAPPEAR:Ly63/b0;

    invoke-virtual {p0, p1, p0}, Lcom/swmansion/rnscreens/ScreenFragment;->K0(Ly63/b0;Ly63/d0;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0}, Lcom/swmansion/rnscreens/ScreenFragment;->L0(FZ)V

    return-void

    :cond_3
    sget-object p1, Ly63/b0;->WILL_DISAPPEAR:Ly63/b0;

    invoke-virtual {p0, p1, p0}, Lcom/swmansion/rnscreens/ScreenFragment;->K0(Ly63/b0;Ly63/d0;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/swmansion/rnscreens/ScreenFragment;->L0(FZ)V

    return-void
.end method

.method public final N0()Landroid/app/Activity;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v2, :cond_2

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_5

    instance-of v2, v0, Ly63/u;

    if-eqz v2, :cond_4

    move-object v2, v0

    check-cast v2, Ly63/u;

    invoke-virtual {v2}, Ly63/u;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    return-object v2

    :cond_4
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_5
    return-object v1
.end method

.method public final O0()Lcom/facebook/react/bridge/ReactContext;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_6

    instance-of v2, v0, Ly63/u;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Ly63/u;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v3, v3, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    return-object v0

    :cond_5
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_2

    :cond_6
    return-object v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    new-instance p3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p3, Lcom/swmansion/rnscreens/ScreenFragment$a;

    invoke-direct {p3, p1}, Lcom/swmansion/rnscreens/ScreenFragment$a;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_1

    move-object p2, p1

    :cond_1
    invoke-static {p2}, Loc2/c;->z(Landroid/view/View;)V

    invoke-virtual {p3, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object p3

    :cond_2
    return-object p2
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {v2}, Ly63/u;->getFragmentWrapper()Ly63/d0;

    move-result-object v2

    invoke-virtual {v0, v2}, Ly63/v;->c(Ly63/d0;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v2, v0, Lcom/facebook/react/bridge/ReactContext;

    if-eqz v2, :cond_6

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    iget-object v3, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move-object v3, v1

    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    invoke-static {v0, v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, La73/k;

    iget-object v4, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v4, :cond_5

    move-object v1, v4

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v3, v2, v1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_6
    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->a1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->b1:Z

    iget-object v0, p0, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenFragment;->N0()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/swmansion/rnscreens/ScreenFragment;->O0()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lhp1/s;->Q(Ly63/u;Landroid/app/Activity;Lcom/facebook/react/bridge/ReactContext;)V

    :cond_1
    return-void
.end method

.method public z0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
