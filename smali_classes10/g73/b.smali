.class public final Lg73/b;
.super Landroidx/activity/y;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;
.implements Lg73/c;


# instance fields
.field public final b:Lg73/f;

.field public c:Z


# direct methods
.method public constructor <init>(Lg73/j;Lg73/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/activity/y;-><init>(Z)V

    iput-object p2, p0, Lg73/b;->b:Lg73/f;

    iput-boolean v0, p0, Lg73/b;->c:Z

    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->a(Landroidx/lifecycle/u0;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lg73/b;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg73/b;->b:Lg73/f;

    iget-object v2, v0, Lg73/f;->b:Lg73/e;

    sget-object v3, Lg73/f;->i:[Lkotlin/reflect/KProperty;

    aget-object v3, v3, v1

    invoke-interface {v2, v0, v3}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/activity/y;->setEnabled(Z)V

    return-void
.end method

.method public final handleOnBackPressed()V
    .locals 6

    iget-object v0, p0, Lg73/b;->b:Lg73/f;

    invoke-virtual {v0}, Lg73/f;->getScreenKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PreventNativeDismissCallback called for screen "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "RNScreens"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Lg73/f;->getEventEmitter$react_native_screens_release()Lg73/i;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lh73/e;

    iget-object v2, v0, Ld73/a;->a:Lcom/facebook/react/bridge/ReactContext;

    invoke-static {v2}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/content/Context;)I

    move-result v2

    iget v3, v0, Ld73/a;->b:I

    const-string v4, "topNativeDismissPrevented"

    const-string v5, "onNativeDismissPrevented"

    invoke-direct {v1, v2, v3, v4, v5}, Lh73/d;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Ld73/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    sget-object v0, Lg73/a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x1

    iget-object v1, p0, Lg73/b;->b:Lg73/f;

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->d(Landroidx/lifecycle/u0;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lg73/f;->setPreventNativeDismissChangeObserver$react_native_screens_release(Lg73/c;)V

    return-void

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/activity/y;->setEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lg73/b;->a()V

    return-void

    :cond_3
    invoke-virtual {v1, p0}, Lg73/f;->setPreventNativeDismissChangeObserver$react_native_screens_release(Lg73/c;)V

    return-void
.end method
