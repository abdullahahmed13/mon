.class public final Lx53/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/events/EventDispatcherListener;


# instance fields
.field public final a:Lb63/a;

.field public final b:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public final c:Lv53/e;

.field public final d:Lb40/q;

.field public final e:Lcom/facebook/react/bridge/UIManager;

.field public final f:Lcom/facebook/react/uimanager/events/EventDispatcher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/reactnativekeyboardcontroller/modal/ModalAttachedWatcher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/reactnativekeyboardcontroller/modal/ModalAttachedWatcher$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lb63/a;Lcom/facebook/react/uimanager/ThemedReactContext;Lv53/e;Lb40/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx53/b;->a:Lb63/a;

    iput-object p2, p0, Lx53/b;->b:Lcom/facebook/react/uimanager/ThemedReactContext;

    iput-object p3, p0, Lx53/b;->c:Lv53/e;

    iput-object p4, p0, Lx53/b;->d:Lb40/q;

    invoke-virtual {p2}, Lcom/facebook/react/uimanager/ThemedReactContext;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    const/4 p3, 0x2

    invoke-static {p1, p3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getUIManager(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/bridge/UIManager;

    move-result-object p1

    iput-object p1, p0, Lx53/b;->e:Lcom/facebook/react/bridge/UIManager;

    invoke-virtual {p2}, Lcom/facebook/react/uimanager/ThemedReactContext;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/facebook/react/uimanager/UIManagerHelper;->getEventDispatcher(Lcom/facebook/react/bridge/ReactContext;I)Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p1

    iput-object p1, p0, Lx53/b;->f:Lcom/facebook/react/uimanager/events/EventDispatcher;

    return-void
.end method


# virtual methods
.method public final onEventDispatch(Lcom/facebook/react/uimanager/events/Event;)V
    .locals 7

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->internal_getEventNameCompat()Ljava/lang/String;

    move-result-object v0

    const-string v1, "topShow"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lx53/b;->e:Lcom/facebook/react/bridge/UIManager;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->getViewTag()I

    move-result v2

    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/UIManager;->resolveView(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lcom/facebook/react/views/modal/ReactModalHostView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/facebook/react/views/modal/ReactModalHostView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    sget-boolean v1, Lx53/c;->a:Z

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/events/Event;->getViewTag()I

    :cond_2
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/facebook/react/views/modal/ReactModalHostView;->getDialog()Landroidx/activity/ComponentDialog;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :cond_5
    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    new-instance v2, Lcom/facebook/react/views/view/ReactViewGroup;

    iget-object v3, p0, Lx53/b;->b:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-direct {v2, v3}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lv53/d;

    iget-object v5, p0, Lx53/b;->a:Lb63/a;

    iget-object v6, p0, Lx53/b;->c:Lv53/e;

    invoke-direct {v4, v5, v0, v3, v6}, Lv53/d;-><init>(Lb63/a;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ThemedReactContext;Lv53/e;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-boolean v3, Lx53/c;->a:Z

    if-eqz v3, :cond_7

    iget-object v3, p0, Lx53/b;->d:Lb40/q;

    invoke-virtual {v3}, Lb40/q;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv53/d;

    if-eqz v3, :cond_6

    const/4 v5, 0x1

    iput-boolean v5, v3, Lv53/d;->m:Z

    :cond_6
    invoke-static {v0, v4}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    invoke-static {v2, v4}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4, v0, v3}, Lv53/d;->e(Ljava/lang/Double;Ljava/lang/Boolean;)V

    :cond_7
    if-eqz p1, :cond_8

    new-instance v0, Lx53/a;

    invoke-direct {v0, v4, v2, p0}, Lx53/a;-><init>(Lv53/d;Lcom/facebook/react/views/view/ReactViewGroup;Lx53/b;)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_8
    if-eqz v1, :cond_9

    const/16 p1, 0x30

    invoke-virtual {v1, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_9
    :goto_3
    return-void
.end method
