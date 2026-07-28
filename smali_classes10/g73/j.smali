.class public final Lg73/j;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final A0:Lg73/f;

.field public a1:Lg73/b;

.field public b1:Z


# direct methods
.method public constructor <init>(Lg73/f;)V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Lg73/j;->A0:Lg73/f;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lg73/b;

    iget-object v0, p0, Lg73/j;->A0:Lg73/f;

    invoke-direct {p1, p0, v0}, Lg73/b;-><init>(Lg73/j;Lg73/f;)V

    iput-object p1, p0, Lg73/j;->a1:Lg73/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    iget-object v0, p0, Lg73/j;->a1:Lg73/b;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedDispatcher;->e(Landroidx/activity/y;)Landroidx/activity/g0;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setAllowEnterTransitionOverlap(Z)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setAllowReturnTransitionOverlap(Z)V

    new-instance p1, Landroidx/transition/Slide;

    const/4 v0, 0x5

    invoke-direct {p1, v0}, Landroidx/transition/Slide;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    new-instance p1, Landroidx/transition/Slide;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Landroidx/transition/Slide;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setExitTransition(Ljava/lang/Object;)V

    new-instance p1, Landroidx/transition/Slide;

    invoke-direct {p1, v0}, Landroidx/transition/Slide;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setReturnTransition(Ljava/lang/Object;)V

    new-instance p1, Landroidx/transition/Slide;

    invoke-direct {p1, v1}, Landroidx/transition/Slide;-><init>(I)V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setReenterTransition(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "[RNScreens] Attempt to require nullish OnBackPressedCallback"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p1, p0, Lg73/j;->A0:Lg73/f;

    return-object p1
.end method

.method public final onDestroy()V
    .locals 5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lg73/j;->A0:Lg73/f;

    invoke-virtual {v0}, Lg73/f;->getActivityMode()Lg73/d;

    move-result-object v1

    sget-object v2, Lg73/d;->ATTACHED:Lg73/d;

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lg73/f;->setNativelyDismissed$react_native_screens_release(Z)V

    :cond_0
    invoke-virtual {v0}, Lg73/f;->getEventEmitter$react_native_screens_release()Lg73/i;

    move-result-object v1

    iget-boolean v0, v0, Lg73/f;->c:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lh73/c;

    iget-object v3, v1, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v3

    iget v4, v1, Ld73/a;->b:I

    invoke-direct {v2, v3, v4, v0}, Lh73/c;-><init>(IIZ)V

    iget-object v0, v1, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v0, v2}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    iget-object v0, p0, Lg73/j;->a1:Lg73/b;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/activity/y;->remove()V

    const/4 v0, 0x0

    iput-object v0, p0, Lg73/j;->a1:Lg73/b;

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "[RNScreens] Attempt to require nullish OnBackPressedCallback"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    iget-object p2, p0, Lg73/j;->A0:Lg73/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg73/h;

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p2}, Lg73/f;->getEventEmitter$react_native_screens_release()Lg73/i;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lg73/h;-><init>(Landroidx/lifecycle/Lifecycle;Lg73/i;)V

    return-void
.end method
