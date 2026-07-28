.class public final Lcom/lodev09/truesheet/a;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/bridge/LifecycleEventListener;
.implements Ld23/b0;
.implements Ld23/d;
.implements Le23/c;


# instance fields
.field public final a:Lcom/facebook/react/uimanager/ThemedReactContext;

.field public final b:Ld23/a0;

.field public c:Lcom/facebook/react/uimanager/events/EventDispatcher;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lcom/facebook/react/uimanager/StateWrapper;

.field public j:Z

.field public k:Landroid/view/ViewGroup;

.field public l:Le23/b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    new-instance v0, Ld23/a0;

    invoke-direct {v0, p1}, Ld23/a0;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    iput-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    const/4 v1, -0x1

    iput v1, p0, Lcom/lodev09/truesheet/a;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lodev09/truesheet/a;->e:Z

    invoke-virtual {p1, p0}, Lcom/facebook/react/uimanager/ThemedReactContext;->addLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    invoke-virtual {v0, p0}, Ld23/a0;->setDelegate(Ld23/b0;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final addChildrenForAccessibility(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final addView(Landroid/view/View;I)V
    .locals 5

    instance-of v0, p1, Ld23/c;

    iget-object v1, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    if-eqz v0, :cond_1

    iget-object v2, v1, Ld23/a0;->V:Landroid/widget/ImageView;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v1, Ld23/a0;->c:Le23/g;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object v3, v1, Ld23/a0;->V:Landroid/widget/ImageView;

    :cond_1
    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    if-eqz v0, :cond_2

    check-cast p1, Ld23/c;

    invoke-virtual {p1, p0}, Ld23/c;->setDelegate(Ld23/d;)V

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p1

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v0, Lf23/i;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {p2, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_2
    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-object v1, v0, Ld23/a0;->c:Le23/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Ld23/a0;->getTopInset()I

    move-result v2

    if-gt v1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Ld23/a0;->getCurrentTranslationY()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ld23/a0;->u(I)V

    invoke-static {p0}, Le23/s;->b(Lcom/lodev09/truesheet/a;)Lcom/lodev09/truesheet/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/lodev09/truesheet/a;->b(I)V

    :cond_1
    return-void
.end method

.method public final c(ZLkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, v0, Ld23/a0;->k:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Ld23/a0;->g:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ld23/s;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ld23/s;-><init>(I)V

    invoke-virtual {p0, p1, v1}, Lcom/lodev09/truesheet/a;->d(ZLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p2}, Ld23/a0;->setDismissPromise(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Ld23/a0;->e(Z)V

    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string v0, "TrueSheet: sheet is already dismissed. No need to dismiss it again."

    invoke-static {p1, v0}, Lcom/facebook/react/util/RNLog;->w(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final d(ZLkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, v0, Ld23/a0;->k:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Ld23/a0;->g:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p0}, Le23/s;->e(Lcom/lodev09/truesheet/a;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lodev09/truesheet/a;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ld23/a0;->d()V

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lodev09/truesheet/a;

    iget-object v1, v1, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v1, p1}, Ld23/a0;->e(Z)V

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string v0, "TrueSheet: sheet is already dismissed. No need to dismiss it again."

    invoke-static {p1, v0}, Lcom/facebook/react/util/RNLog;->w(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final e()V
    .locals 2

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->i()V

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, v0, Ld23/a0;->g:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ld23/a0;->getSheetView$lodev09_react_native_true_sheet_release()Le23/g;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Le23/g;->setupBackground()V

    :cond_0
    invoke-virtual {v0}, Ld23/a0;->getSheetView$lodev09_react_native_true_sheet_release()Le23/g;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Le23/g;->setupGrabber()V

    :cond_1
    invoke-virtual {v0}, Ld23/a0;->getSheetView$lodev09_react_native_true_sheet_release()Le23/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Le23/g;->c()V

    :cond_2
    invoke-virtual {v0}, Ld23/a0;->v()V

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->j()V

    :cond_3
    return-void
.end method

.method public final f()Landroid/view/ViewGroup;
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    :goto_0
    const v1, 0x1020002

    if-eqz v0, :cond_1

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v3

    if-ne v3, v1, :cond_0

    return-object v2

    :cond_0
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0, p0}, Lcom/facebook/react/uimanager/ThemedReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    sget-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lodev09/truesheet/TrueSheetModule$Companion;->unregisterView(I)V

    sget-object v0, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->l:Le23/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Le23/b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->removeListener(Lcom/facebook/react/uimanager/events/EventDispatcherListener;)V

    :cond_0
    iput-object v1, v0, Le23/b;->b:Lcom/facebook/react/uimanager/events/EventDispatcher;

    :cond_1
    iput-object v1, p0, Lcom/lodev09/truesheet/a;->l:Le23/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lodev09/truesheet/a;->f:Z

    iget-object v1, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    new-instance v2, Lcom/superlogic/webviewkit/ui/b;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v3}, Lcom/superlogic/webviewkit/ui/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ld23/a0;->setDismissPromise(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v2, v1, Ld23/a0;->g:Z

    if-eqz v2, :cond_2

    iget-boolean v2, v1, Ld23/a0;->k:Z

    if-nez v2, :cond_2

    invoke-virtual {v1, v0}, Ld23/a0;->e(Z)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final getChildAt(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public getChildCount()I
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    return v0
.end method

.method public getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    return-object v0
.end method

.method public final getInitialDetentAnimated()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lodev09/truesheet/a;->e:Z

    return v0
.end method

.method public final getInitialDetentIndex()I
    .locals 1

    iget v0, p0, Lcom/lodev09/truesheet/a;->d:I

    return v0
.end method

.method public final getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->k:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getScreensEventObserver$lodev09_react_native_true_sheet_release()Le23/b;
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->l:Le23/b;

    return-object v0
.end method

.method public final getStateWrapper()Lcom/facebook/react/uimanager/StateWrapper;
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->i:Lcom/facebook/react/uimanager/StateWrapper;

    return-object v0
.end method

.method public final getViewController$lodev09_react_native_true_sheet_release()Ld23/a0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    return-object v0
.end method

.method public final h(ZILkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, v0, Ld23/a0;->g:Z

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    const-string p2, "TrueSheet: sheet is already presented. Use resize() to change detent."

    invoke-static {p1, p2}, Lcom/facebook/react/util/RNLog;->w(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;)V

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, v0, Ld23/a0;->d:Le23/i;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Le23/i;

    iget-object v2, v0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-direct {v1, v2}, Le23/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Le23/i;->setDelegate(Le23/j;)V

    iput-object v1, v0, Ld23/a0;->d:Le23/i;

    new-instance v1, Le23/g;

    invoke-direct {v1, v2}, Le23/g;-><init>(Lcom/facebook/react/uimanager/ThemedReactContext;)V

    invoke-virtual {v1, v0}, Le23/g;->setDelegate(Le23/h;)V

    iput-object v1, v0, Ld23/a0;->c:Le23/g;

    :goto_0
    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->i()V

    sget-object v1, Le23/s;->a:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Le23/s;->a()Lcom/lodev09/truesheet/a;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ld23/a0;->o()Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p2}, Ld23/a0;->n(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    move v0, v3

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    iget-object v4, p0, Lcom/lodev09/truesheet/a;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v4}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v4}, Landroidx/core/view/ViewCompat;->H(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {}, Landroidx/core/view/y1;->d()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/core/view/WindowInsetsCompat;->t(I)Z

    move-result v4

    goto :goto_4

    :cond_6
    :goto_3
    move v4, v2

    :goto_4
    const/4 v5, 0x0

    if-eqz v4, :cond_a

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-object v1, v0, Ld23/a0;->b:Ld23/b0;

    if-eqz v1, :cond_8

    check-cast v1, Lcom/lodev09/truesheet/a;

    invoke-virtual {v1}, Lcom/lodev09/truesheet/a;->f()Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/ViewGroup;->findFocus()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_7
    move-object v5, v1

    goto :goto_6

    :cond_8
    :goto_5
    iget-object v1, v0, Ld23/a0;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v1}, Lcom/facebook/react/uimanager/ThemedReactContext;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v5

    :cond_9
    :goto_6
    iput-object v5, v0, Ld23/a0;->t:Landroid/view/View;

    new-instance v0, Ld23/r;

    invoke-direct {v0, p0, p2, p1, p3}, Ld23/r;-><init>(Lcom/lodev09/truesheet/a;IZLkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, Ltf0/k;->h(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->f()Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, p0, Lcom/lodev09/truesheet/a;->k:Landroid/view/ViewGroup;

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getCoordinatorLayout$lodev09_react_native_true_sheet_release()Le23/i;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, p0, Lcom/lodev09/truesheet/a;->k:Landroid/view/ViewGroup;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    monitor-enter v1

    :try_start_1
    invoke-static {}, Le23/s;->a()Lcom/lodev09/truesheet/a;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object v6

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->getRootContainerView$lodev09_react_native_true_sheet_release()Landroid/view/ViewGroup;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    goto :goto_7

    :cond_c
    move-object v4, v5

    goto :goto_7

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_11

    :goto_7
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    monitor-exit v1

    invoke-virtual {v0, v4}, Ld23/a0;->setParentSheetView(Lcom/lodev09/truesheet/a;)V

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p3}, Ld23/a0;->setPresentPromise(Lkotlin/jvm/functions/Function0;)V

    iget-object p3, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-object v0, p3, Ld23/a0;->d:Le23/i;

    if-nez v0, :cond_e

    goto :goto_8

    :cond_e
    iget-object v1, p3, Ld23/a0;->c:Le23/g;

    if-nez v1, :cond_f

    goto :goto_8

    :cond_f
    iget-boolean v4, p3, Ld23/a0;->g:Z

    if-eqz v4, :cond_10

    :goto_8
    return-void

    :cond_10
    iput-boolean p1, p3, Ld23/a0;->m:Z

    iput p2, p3, Ld23/a0;->i:I

    sget-object p1, Ld23/w;->a:Ld23/w;

    iput-object p1, p3, Ld23/a0;->j:Lio/mockk/impl/log/c;

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_11

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_11
    move-object p1, v5

    :goto_9
    if-eqz p1, :cond_12

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_12
    invoke-virtual {v1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, v1, Le23/g;->b:Le23/h;

    if-eqz p1, :cond_13

    check-cast p1, Ld23/a0;

    invoke-virtual {p1}, Ld23/a0;->getMaxContentWidth()Ljava/lang/Integer;

    move-result-object p1

    goto :goto_a

    :cond_13
    move-object p1, v5

    :goto_a
    if-eqz p1, :cond_17

    iget-object p1, v1, Le23/g;->a:Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p2, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne p2, v3, :cond_14

    move p2, v3

    goto :goto_b

    :cond_14
    move p2, v2

    :goto_b
    iget p1, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const/16 v4, 0x258

    if-ge p1, v4, :cond_15

    move p1, v3

    goto :goto_c

    :cond_15
    move p1, v2

    :goto_c
    if-eqz p2, :cond_16

    if-eqz p1, :cond_16

    goto :goto_d

    :cond_16
    iget-object p1, v1, Le23/g;->b:Le23/h;

    check-cast p1, Ld23/a0;

    invoke-virtual {p1}, Ld23/a0;->getMaxContentWidth()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_e

    :cond_17
    :goto_d
    sget-object p1, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    const/16 p2, 0x280

    invoke-virtual {p1, p2}, Lcom/facebook/react/uimanager/PixelUtil;->dpToPx(I)F

    move-result p1

    float-to-int p1, p1

    :goto_e
    new-instance p2, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    invoke-direct {p2}, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;-><init>()V

    invoke-virtual {p2, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p2, p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setMaxWidth(I)V

    invoke-virtual {v1}, Le23/g;->a()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v6, Landroidx/coordinatorlayout/widget/e;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroidx/coordinatorlayout/widget/e;-><init>(II)V

    invoke-virtual {v6, p2}, Landroidx/coordinatorlayout/widget/e;->b(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iput v4, v6, Landroidx/coordinatorlayout/widget/e;->c:I

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p1, v6, Landroidx/coordinatorlayout/widget/e;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    check-cast p1, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    invoke-virtual {p1, v3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {p3}, Ld23/a0;->getDraggable()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    iget-object p2, p3, Ld23/a0;->O:Ld23/a;

    if-eqz p2, :cond_18

    iget-boolean p2, p2, Ld23/a;->b:Z

    goto :goto_f

    :cond_18
    move p2, v3

    :goto_f
    iput-boolean p2, p1, Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;->b:Z

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    iget-object p2, p3, Ld23/a0;->W:Ld23/y;

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->addBottomSheetCallback(Lcom/google/android/material/bottomsheet/BottomSheetBehavior$BottomSheetCallback;)V

    invoke-virtual {v0, v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget p1, p3, Ld23/a0;->i:I

    invoke-virtual {p3, p1}, Ld23/a0;->k(I)Lkotlin/Triple;

    move-result-object p1

    iget-object p2, p1, Lkotlin/Triple;->a:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget-object p2, p1, Lkotlin/Triple;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object p1, p1, Lkotlin/Triple;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object p1, p3, Ld23/a0;->x:Lcom/lodev09/truesheet/a;

    if-eqz p1, :cond_19

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_19

    new-instance v4, Lf23/l;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {v4, p2, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v0, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_19
    iget-object p1, p3, Ld23/a0;->b:Ld23/b0;

    if-eqz p1, :cond_1a

    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-static {p1}, Le23/s;->f(Lcom/lodev09/truesheet/a;)V

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v8

    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object p2

    if-eqz p2, :cond_1a

    new-instance v6, Lf23/o;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v10

    invoke-direct/range {v6 .. v11}, Lf23/o;-><init>(FIFII)V

    invoke-interface {p2, v6}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1a
    iget-object p1, p3, Ld23/a0;->b:Ld23/b0;

    if-eqz p1, :cond_1b

    check-cast p1, Lcom/lodev09/truesheet/a;

    invoke-static {p1}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result p2

    invoke-virtual {p1}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v4, Lf23/n;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-direct {v4, p2, p1}, Lcom/facebook/react/uimanager/events/Event;-><init>(II)V

    invoke-interface {v0, v4}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_1b
    invoke-static {p3, v2, v3, v5}, Ld23/a0;->setupSheetDetents$default(Ld23/a0;ZILjava/lang/Object;)V

    invoke-virtual {p3}, Ld23/a0;->setupDimmedBackground()V

    invoke-virtual {p3}, Ld23/a0;->setupKeyboardObserver()V

    invoke-virtual {v1}, Le23/g;->setupBackground()V

    invoke-virtual {v1}, Le23/g;->setupElevation()V

    invoke-virtual {v1}, Le23/g;->setupGrabber()V

    iget-boolean p1, p3, Ld23/a0;->m:Z

    if-eqz p1, :cond_1c

    iput-boolean v3, p3, Ld23/a0;->n:Z

    new-instance p1, Ld23/u;

    const/4 p2, 0x2

    invoke-direct {p1, p3, p2}, Ld23/u;-><init>(Ld23/a0;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :cond_1c
    iget p1, p3, Ld23/a0;->i:I

    invoke-virtual {p3, p1}, Ld23/a0;->setStateForDetentIndex(I)V

    new-instance p1, Ld23/u;

    const/4 p2, 0x3

    invoke-direct {p1, p3, p2}, Ld23/u;-><init>(Ld23/a0;I)V

    invoke-virtual {p3, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_10
    iput-boolean v3, p3, Ld23/a0;->g:Z

    iput-boolean v3, p3, Ld23/a0;->h:Z

    return-void

    :goto_11
    monitor-exit v1

    throw p1

    :catchall_1
    move-exception v0

    move-object p1, v0

    monitor-exit v1

    throw p1
.end method

.method public final i()V
    .locals 3

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getContainerView$lodev09_react_native_true_sheet_release()Ld23/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ld23/a0;->getInsetAdjustment()Ld23/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Ld23/c;->setInsetAdjustment(Ld23/l;)V

    invoke-virtual {v0}, Ld23/a0;->getScrollable()Z

    move-result v2

    invoke-virtual {v1, v2}, Ld23/c;->setScrollableEnabled(Z)V

    invoke-virtual {v0}, Ld23/a0;->getContentBottomInset()I

    move-result v2

    invoke-virtual {v1, v2}, Ld23/c;->setScrollViewBottomInset(I)V

    invoke-virtual {v0}, Ld23/a0;->getScrollableOptions()Ld23/a;

    move-result-object v0

    invoke-virtual {v1, v0}, Ld23/c;->setScrollableOptions(Ld23/a;)V

    invoke-virtual {v1}, Ld23/c;->setupScrollable()V

    :cond_0
    return-void
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, v0, Ld23/a0;->g:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/lodev09/truesheet/a;->j:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lodev09/truesheet/a;->j:Z

    new-instance v1, Ld23/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ld23/p;-><init>(Lcom/lodev09/truesheet/a;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final k(I)V
    .locals 4

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    iget-boolean v1, v0, Ld23/a0;->h:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Ld23/a0;->c:Le23/g;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v0}, Ld23/a0;->getTopInset()I

    move-result v3

    if-gt v1, v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ld23/a0;->getSheetView$lodev09_react_native_true_sheet_release()Le23/g;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Le23/g;->getBehavior()Lcom/lodev09/truesheet/core/TrueSheetBottomSheetBehavior;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setDraggable(Z)V

    :cond_2
    invoke-virtual {v0}, Ld23/a0;->getDetentCalculator$lodev09_react_native_true_sheet_release()Le23/k;

    move-result-object v1

    invoke-virtual {v0}, Ld23/a0;->getCurrentDetentIndex()I

    move-result v3

    invoke-virtual {v1, v3}, Le23/k;->g(I)I

    move-result v1

    sub-int/2addr p1, v1

    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Ld23/a0;->getCurrentTranslationY()I

    move-result v1

    sub-int v1, p1, v1

    invoke-virtual {v0, p1}, Ld23/a0;->u(I)V

    if-lez v1, :cond_3

    invoke-static {p0}, Le23/s;->b(Lcom/lodev09/truesheet/a;)Lcom/lodev09/truesheet/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/lodev09/truesheet/a;->b(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final l(FFI)V
    .locals 7

    invoke-static {p0}, Lcom/facebook/react/uimanager/UIManagerHelper;->getSurfaceId(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->getEventDispatcher()Lcom/facebook/react/uimanager/events/EventDispatcher;

    move-result-object v6

    if-eqz v6, :cond_0

    new-instance v0, Lf23/b;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    move v1, p1

    move v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lf23/b;-><init>(FIFII)V

    invoke-interface {v6, v0}, Lcom/facebook/react/uimanager/events/EventDispatcher;->dispatchEvent(Lcom/facebook/react/uimanager/events/Event;)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    iget v0, p0, Lcom/lodev09/truesheet/a;->d:I

    if-ltz v0, :cond_1

    iget-boolean v1, p0, Lcom/lodev09/truesheet/a;->f:Z

    if-nez v1, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lodev09/truesheet/a;->f:Z

    iget-boolean v2, p0, Lcom/lodev09/truesheet/a;->e:Z

    if-eqz v2, :cond_0

    new-instance v2, Lcx/a;

    const/16 v3, 0x1b

    invoke-direct {v2, v3}, Lcx/a;-><init>(I)V

    invoke-virtual {p0, v1, v0, v2}, Lcom/lodev09/truesheet/a;->h(ZILkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    new-instance v0, Ld23/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ld23/p;-><init>(Lcom/lodev09/truesheet/a;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public final onHostDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->g()V

    return-void
.end method

.method public final onHostPause()V
    .locals 0

    return-void
.end method

.method public final onHostResume()V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->r()V

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->e()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final removeViewAt(I)V
    .locals 3

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    instance-of v1, p1, Ld23/c;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Ld23/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ld23/c;->setDelegate(Ld23/d;)V

    iget-boolean v1, v0, Ld23/a0;->k:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ld23/a0;->d()V

    iget-boolean v1, v0, Ld23/a0;->g:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcx/a;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Lcx/a;-><init>(I)V

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Lcom/lodev09/truesheet/a;->c(ZLkotlin/jvm/functions/Function0;)V

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final setAnchor(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Ld23/b;->Companion:Lcom/lodev09/truesheet/TrueSheetAnchor$Companion;

    invoke-virtual {v0, p1}, Lcom/lodev09/truesheet/TrueSheetAnchor$Companion;->fromString(Ljava/lang/String;)Ld23/b;

    move-result-object p1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getAnchor()Ld23/b;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setAnchor(Ld23/b;)V

    return-void
.end method

.method public final setAnchorOffset(I)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getAnchorOffset()I

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setAnchorOffset(I)V

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getSheetCornerRadius()F

    move-result v1

    cmpg-float v1, v1, p1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setSheetCornerRadius(F)V

    return-void
.end method

.method public final setDetents(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setDetents(Ljava/util/List;)V

    return-void
.end method

.method public final setDimmed(Z)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getDimmed()Z

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setDimmed(Z)V

    iget-boolean p1, v0, Ld23/a0;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ld23/a0;->setupDimmedBackground()V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDimmedDetentIndex(I)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getDimmedDetentIndex()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setDimmedDetentIndex(I)V

    iget-boolean p1, v0, Ld23/a0;->g:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ld23/a0;->setupDimmedBackground()V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Ld23/a0;->x(Ld23/a0;Ljava/lang/Integer;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final setDismissible(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setDismissible(Z)V

    return-void
.end method

.method public final setDraggable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setDraggable(Z)V

    return-void
.end method

.method public setEventDispatcher(Lcom/facebook/react/uimanager/events/EventDispatcher;)V
    .locals 0

    iput-object p1, p0, Lcom/lodev09/truesheet/a;->c:Lcom/facebook/react/uimanager/events/EventDispatcher;

    return-void
.end method

.method public final setGrabber(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setGrabber(Z)V

    return-void
.end method

.method public final setGrabberOptions(Le23/a;)V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setGrabberOptions(Le23/a;)V

    return-void
.end method

.method public setId(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Landroid/view/View;->setId(I)V

    sget-object v0, Lcom/lodev09/truesheet/TrueSheetModule;->Companion:Lcom/lodev09/truesheet/TrueSheetModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/lodev09/truesheet/TrueSheetModule$Companion;->registerView(Lcom/lodev09/truesheet/a;I)V

    return-void
.end method

.method public final setInitialDetentAnimated(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lodev09/truesheet/a;->e:Z

    return-void
.end method

.method public final setInitialDetentIndex(I)V
    .locals 0

    iput p1, p0, Lcom/lodev09/truesheet/a;->d:I

    return-void
.end method

.method public final setInsetAdjustment(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Ld23/l;->Companion:Lcom/lodev09/truesheet/TrueSheetInsetAdjustment$Companion;

    invoke-virtual {v0, p1}, Lcom/lodev09/truesheet/TrueSheetInsetAdjustment$Companion;->fromString(Ljava/lang/String;)Ld23/l;

    move-result-object p1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setInsetAdjustment(Ld23/l;)V

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->i()V

    return-void
.end method

.method public final setMaxContentHeight(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getMaxContentHeight()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setMaxContentHeight(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setMaxContentWidth(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getMaxContentWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setMaxContentWidth(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setRootContainerView$lodev09_react_native_true_sheet_release(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/lodev09/truesheet/a;->k:Landroid/view/ViewGroup;

    return-void
.end method

.method public final setScreensEventObserver$lodev09_react_native_true_sheet_release(Le23/b;)V
    .locals 0

    iput-object p1, p0, Lcom/lodev09/truesheet/a;->l:Le23/b;

    return-void
.end method

.method public final setScrollable(Z)V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setScrollable(Z)V

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->i()V

    return-void
.end method

.method public final setScrollableOptions(Ld23/a;)V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setScrollableOptions(Ld23/a;)V

    invoke-virtual {p0}, Lcom/lodev09/truesheet/a;->i()V

    return-void
.end method

.method public final setSheetBackgroundColor(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0}, Ld23/a0;->getSheetBackgroundColor()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Ld23/a0;->setSheetBackgroundColor(Ljava/lang/Integer;)V

    return-void
.end method

.method public final setSheetElevation(F)V
    .locals 1

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {v0, p1}, Ld23/a0;->setSheetElevation(F)V

    return-void
.end method

.method public final setStateWrapper(Lcom/facebook/react/uimanager/StateWrapper;)V
    .locals 1

    iput-object p1, p0, Lcom/lodev09/truesheet/a;->i:Lcom/facebook/react/uimanager/StateWrapper;

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/lodev09/truesheet/a;->g:I

    if-nez p1, :cond_0

    iget p1, p0, Lcom/lodev09/truesheet/a;->h:I

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lodev09/truesheet/a;->b:Ld23/a0;

    invoke-virtual {p1}, Ld23/a0;->getScreenWidth()I

    move-result v0

    invoke-virtual {p1}, Ld23/a0;->getScreenHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/lodev09/truesheet/a;->updateState(II)V

    :cond_0
    return-void
.end method

.method public final updateState(II)V
    .locals 5

    iget v0, p0, Lcom/lodev09/truesheet/a;->g:I

    if-ne p1, v0, :cond_0

    iget v0, p0, Lcom/lodev09/truesheet/a;->h:I

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/lodev09/truesheet/a;->g:I

    iput p2, p0, Lcom/lodev09/truesheet/a;->h:I

    iget-object v0, p0, Lcom/lodev09/truesheet/a;->i:Lcom/facebook/react/uimanager/StateWrapper;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/facebook/react/bridge/WritableNativeMap;

    invoke-direct {v1}, Lcom/facebook/react/bridge/WritableNativeMap;-><init>()V

    sget-object v2, Lcom/facebook/react/uimanager/PixelUtil;->INSTANCE:Lcom/facebook/react/uimanager/PixelUtil;

    int-to-float p1, p1

    invoke-virtual {v2, p1}, Lcom/facebook/react/uimanager/PixelUtil;->pxToDp(F)F

    move-result p1

    float-to-double v3, p1

    const-string p1, "containerWidth"

    invoke-virtual {v1, p1, v3, v4}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    int-to-float p1, p2

    invoke-virtual {v2, p1}, Lcom/facebook/react/uimanager/PixelUtil;->pxToDp(F)F

    move-result p1

    float-to-double p1, p1

    const-string v2, "containerHeight"

    invoke-virtual {v1, v2, p1, p2}, Lcom/facebook/react/bridge/WritableNativeMap;->putDouble(Ljava/lang/String;D)V

    invoke-interface {v0, v1}, Lcom/facebook/react/uimanager/StateWrapper;->updateState(Lcom/facebook/react/bridge/WritableMap;)V

    return-void
.end method
