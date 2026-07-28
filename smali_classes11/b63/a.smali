.class public final Lb63/a;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lcom/facebook/react/views/view/ReactViewGroup;

.field public h:Z

.field public i:Lv53/d;

.field public final j:Lv53/e;

.field public final k:Lx53/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 10

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    new-instance v0, Lv53/e;

    invoke-static {}, Landroidx/core/view/y1;->i()I

    move-result v1

    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v2

    iget-boolean v3, p0, Lb63/a;->c:Z

    invoke-direct {v0, v1, v2, v3}, Lv53/e;-><init>(IIZ)V

    iput-object v0, p0, Lb63/a;->j:Lv53/e;

    new-instance v1, Lx53/b;

    new-instance v2, Lb40/q;

    const-class v5, Lb63/a;

    const-string v6, "getKeyboardCallback"

    const/4 v3, 0x0

    const-string v7, "getKeyboardCallback()Lcom/reactnativekeyboardcontroller/listeners/KeyboardAnimationCallback;"

    const/4 v8, 0x0

    const/4 v9, 0x2

    move-object v4, p0

    invoke-direct/range {v2 .. v9}, Lb40/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v1, p0, p1, v0, v2}, Lx53/b;-><init>(Lb63/a;Lcom/facebook/react/uimanager/ThemedReactContext;Lv53/e;Lb40/q;)V

    iput-object v1, v4, Lb63/a;->k:Lx53/b;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p1, Llb1/l;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic b(Lb63/a;)Lv53/d;
    .locals 0

    invoke-direct {p0}, Lb63/a;->getKeyboardCallback()Lv53/d;

    move-result-object p0

    return-object p0
.end method

.method private final getKeyboardCallback()Lv53/d;
    .locals 1

    iget-object v0, p0, Lb63/a;->i:Lv53/d;

    return-object v0
.end method


# virtual methods
.method public final c()V
    .locals 3

    iget-object v0, p0, Lb63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lb63/a;->g:Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-static {v0}, Ls53/c;->b(Lcom/facebook/react/bridge/ReactContext;)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lb63/a;->g:Lcom/facebook/react/views/view/ReactViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    new-instance v1, Lv53/d;

    iget-object v2, p0, Lb63/a;->j:Lv53/e;

    invoke-direct {v1, p0, p0, v0, v2}, Lv53/d;-><init>(Lb63/a;Landroid/view/ViewGroup;Lcom/facebook/react/uimanager/ThemedReactContext;Lv53/e;)V

    iput-object v1, p0, Lb63/a;->i:Lv53/d;

    iget-object v0, p0, Lb63/a;->g:Lcom/facebook/react/views/view/ReactViewGroup;

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->W0(Landroid/view/View;Landroidx/core/view/WindowInsetsAnimationCompat$Callback;)V

    iget-object v1, p0, Lb63/a;->i:Lv53/d;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    goto :goto_0

    :cond_1
    new-instance v1, Landroidx/databinding/t;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Landroidx/databinding/t;-><init>(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_0

    :cond_2
    sget v0, Lb63/b;->a:I

    :cond_3
    :goto_0
    iget-object v0, p0, Lb63/a;->k:Lx53/b;

    iget-object v1, v0, Lx53/b;->f:Lcom/facebook/react/uimanager/events/EventDispatcher;

    if-eqz v1, :cond_4

    invoke-interface {v1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->addListener(Lcom/facebook/react/uimanager/events/EventDispatcherListener;)V

    :cond_4
    return-void
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lb63/a;->i:Lv53/d;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lv53/d;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v2, v0, Lv53/d;->n:Le23/o;

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, v0, Lv53/d;->o:Lv53/b;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lv53/b;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, Lv53/b;->l:Le23/o;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    :cond_0
    iget-object v0, p0, Lb63/a;->g:Lcom/facebook/react/views/view/ReactViewGroup;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lak/t0;

    const/16 v3, 0x18

    invoke-direct {v2, v0, v3}, Lak/t0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lb63/a;->k:Lx53/b;

    iget-object v1, v0, Lx53/b;->f:Lcom/facebook/react/uimanager/events/EventDispatcher;

    if-eqz v1, :cond_1

    invoke-interface {v1, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->removeListener(Lcom/facebook/react/uimanager/events/EventDispatcherListener;)V

    :cond_1
    return-void
.end method

.method public final getActive()Z
    .locals 1

    iget-boolean v0, p0, Lb63/a;->f:Z

    return v0
.end method

.method public final getCallback$react_native_keyboard_controller_release()Lv53/d;
    .locals 1

    iget-object v0, p0, Lb63/a;->i:Lv53/d;

    return-object v0
.end method

.method public final getReactContext()Lcom/facebook/react/uimanager/ThemedReactContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lb63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lb63/a;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb63/a;->h:Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lb63/a;->c()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object p1, p0, Lb63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    new-instance v0, Lb53/f;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lb53/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_2
    new-instance p1, Landroidx/databinding/t;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Landroidx/databinding/t;-><init>(I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lb63/a;->d()V

    return-void
.end method

.method public final setActive(Z)V
    .locals 2

    iput-boolean p1, p0, Lb63/a;->f:Z

    const/4 v0, 0x0

    iget-object v1, p0, Lb63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    if-eqz p1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_1

    new-instance p1, Lb53/f;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lb53/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    :cond_1
    invoke-virtual {p0}, Lb63/a;->c()V

    return-void

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    new-instance p1, Lb53/f;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lb53/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p1}, Landroidx/core/view/ViewCompat;->F0(Landroid/view/View;Landroidx/core/view/v;)V

    :cond_4
    invoke-virtual {p0}, Lb63/a;->d()V

    return-void
.end method

.method public final setCallback$react_native_keyboard_controller_release(Lv53/d;)V
    .locals 0

    iput-object p1, p0, Lb63/a;->i:Lv53/d;

    return-void
.end method

.method public final setEdgeToEdge()V
    .locals 4

    iget-boolean v0, p0, Lb63/a;->f:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lb63/a;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    iget-boolean v2, p0, Lb63/a;->e:Z

    if-eq v2, v0, :cond_3

    iput-boolean v0, p0, Lb63/a;->e:Z

    iget-object v0, p0, Lb63/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    iget-boolean v3, p0, Lb63/a;->e:Z

    xor-int/2addr v1, v3

    invoke-static {v2, v1}, Lu90/e;->y(Landroid/view/Window;Z)V

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v1, 0x400

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    :cond_3
    return-void
.end method

.method public final setNavigationBarTranslucent(Z)V
    .locals 1

    iput-boolean p1, p0, Lb63/a;->c:Z

    iget-object v0, p0, Lb63/a;->j:Lv53/e;

    iput-boolean p1, v0, Lv53/e;->c:Z

    return-void
.end method

.method public final setPreserveEdgeToEdge(Z)V
    .locals 0

    iput-boolean p1, p0, Lb63/a;->d:Z

    return-void
.end method

.method public final setStatusBarTranslucent(Z)V
    .locals 0

    iput-boolean p1, p0, Lb63/a;->b:Z

    return-void
.end method
