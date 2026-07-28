.class public final Lo73/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# instance fields
.field public final synthetic a:Lo73/e;


# direct methods
.method public constructor <init>(Lo73/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo73/d;->a:Lo73/e;

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 5

    iget-object p1, p0, Lo73/d;->a:Lo73/e;

    invoke-virtual {p1}, Lo73/e;->getFragment$react_native_screens_release()Ly63/j0;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/swmansion/rnscreens/ScreenFragment;->M0(Z)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Lcom/swmansion/rnscreens/ScreenStack;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/swmansion/rnscreens/ScreenStack;

    iget-boolean v2, v0, Lcom/swmansion/rnscreens/ScreenStack;->o:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-static {v3, v4}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v3

    if-eqz v3, :cond_1

    new-instance v4, La73/w;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-direct {v4, v2, v0}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v3, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1
    iget-object p1, p1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz p1, :cond_2

    move-object v1, p1

    :cond_2
    iget-boolean p1, v1, Ly63/u;->q:Z

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 p1, 0x0

    iput-boolean p1, v1, Ly63/u;->q:Z

    invoke-static {v1}, Ly63/u;->b(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    iget-object p1, p0, Lo73/d;->a:Lo73/e;

    invoke-virtual {p1}, Lo73/e;->getFragment$react_native_screens_release()Ly63/j0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/swmansion/rnscreens/ScreenFragment;->M0(Z)V

    return-void
.end method
