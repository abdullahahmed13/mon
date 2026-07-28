.class public final Li73/m;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"


# instance fields
.field public final A0:Li73/j;


# direct methods
.method public constructor <init>(Li73/j;)V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    iput-object p1, p0, Li73/m;->A0:Li73/j;

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Li73/m;->A0:Li73/j;

    iget-object v0, v0, Li73/j;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li73/k;

    if-eqz v0, :cond_0

    check-cast v0, Li73/f;

    invoke-virtual {v0, p1}, Li73/f;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 0

    iget-object p1, p0, Li73/m;->A0:Li73/j;

    return-object p1
.end method

.method public final onPause()V
    .locals 4

    iget-object v0, p0, Li73/m;->A0:Li73/j;

    invoke-virtual {v0}, Li73/j;->getEventEmitter$react_native_screens_release()Li73/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj73/e;

    iget-object v2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    iget v3, v0, Ld73/a;->b:I

    invoke-direct {v1, v2, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    iget-object v0, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    iget-object v0, p0, Li73/m;->A0:Li73/j;

    invoke-virtual {v0}, Li73/j;->getEventEmitter$react_native_screens_release()Li73/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj73/b;

    iget-object v2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    iget v3, v0, Ld73/a;->b:I

    invoke-direct {v1, v2, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    iget-object v0, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    return-void
.end method

.method public final onStart()V
    .locals 4

    iget-object v0, p0, Li73/m;->A0:Li73/j;

    invoke-virtual {v0}, Li73/j;->getEventEmitter$react_native_screens_release()Li73/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj73/d;

    iget-object v2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    iget v3, v0, Ld73/a;->b:I

    invoke-direct {v1, v2, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    iget-object v0, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v0, p0, Li73/m;->A0:Li73/j;

    invoke-virtual {v0}, Li73/j;->getEventEmitter$react_native_screens_release()Li73/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lj73/c;

    iget-object v2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    iget v3, v0, Ld73/a;->b:I

    invoke-direct {v1, v2, v3}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    iget-object v0, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method
