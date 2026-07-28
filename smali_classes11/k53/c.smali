.class public final Lk53/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 4

    move-object v0, p1

    check-cast v0, Lcom/reactnativecommunity/slider/ReactSlider;

    invoke-virtual {v0}, Lcom/reactnativecommunity/slider/ReactSlider;->getLowerLimit()I

    move-result v1

    if-ge p2, v1, :cond_0

    invoke-virtual {v0}, Lcom/reactnativecommunity/slider/ReactSlider;->getLowerLimit()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/reactnativecommunity/slider/ReactSlider;->getUpperLimit()I

    move-result v1

    if-le p2, v1, :cond_1

    invoke-virtual {v0}, Lcom/reactnativecommunity/slider/ReactSlider;->getUpperLimit()I

    move-result p2

    :cond_1
    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/bridge/ReactContext;

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {v1, p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p3

    new-instance v1, Lk53/b;

    invoke-virtual {v0, p2}, Lcom/reactnativecommunity/slider/ReactSlider;->a(I)D

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lk53/b;-><init>(DI)V

    invoke-interface {p3, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_2
    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    move-object v2, p1

    check-cast v2, Lcom/reactnativecommunity/slider/ReactSlider;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/reactnativecommunity/slider/ReactSlider;->e:Z

    invoke-static {v0, v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    new-instance v3, Lk53/d;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/reactnativecommunity/slider/ReactSlider;->a(I)D

    move-result-wide v4

    const/4 p1, 0x1

    invoke-direct {v3, v1, p1, v4, v5}, Lk53/d;-><init>(IID)V

    invoke-interface {v0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    move-object v1, p1

    check-cast v1, Lcom/reactnativecommunity/slider/ReactSlider;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/reactnativecommunity/slider/ReactSlider;->e:Z

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-static {v0, v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcherForReactTag(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    new-instance v3, Lk53/d;

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/reactnativecommunity/slider/ReactSlider;->a(I)D

    move-result-wide v4

    const/4 p1, 0x0

    invoke-direct {v3, v2, p1, v4, v5}, Lk53/d;-><init>(IID)V

    invoke-interface {v0, v3}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method
