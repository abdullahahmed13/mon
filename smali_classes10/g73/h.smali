.class public final Lg73/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final a:Lg73/i;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Lg73/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lg73/h;->a:Lg73/i;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v0, Lg73/g;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    iget-object v0, p0, Lg73/h;->a:Lg73/i;

    packed-switch p2, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    return-void

    :pswitch_1
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    return-void

    :pswitch_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh73/b;

    iget-object p2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {p2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result p2

    iget v1, v0, Ld73/a;->b:I

    const-string v2, "topDidDisappear"

    const-string v3, "onDidDisappear"

    invoke-direct {p1, p2, v1, v2, v3}, Lh73/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {p2, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh73/g;

    iget-object p2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {p2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result p2

    iget v1, v0, Ld73/a;->b:I

    const-string v2, "topWillDisappear"

    const-string v3, "onWillDisappear"

    invoke-direct {p1, p2, v1, v2, v3}, Lh73/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {p2, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :pswitch_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh73/a;

    iget-object p2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {p2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result p2

    iget v1, v0, Ld73/a;->b:I

    const-string v2, "topDidAppear"

    const-string v3, "onDidAppear"

    invoke-direct {p1, p2, v1, v2, v3}, Lh73/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {p2, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :pswitch_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lh73/f;

    iget-object p2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {p2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result p2

    iget v1, v0, Ld73/a;->b:I

    const-string v2, "topWillAppear"

    const-string v3, "onWillAppear"

    invoke-direct {p1, p2, v1, v2, v3}, Lh73/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object p2, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {p2, p1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
