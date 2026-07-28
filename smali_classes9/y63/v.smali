.class public Ly63/v;
.super Landroid/view/ViewGroup;
.source "SourceFile"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Landroidx/fragment/app/FragmentManager;

.field public c:Z

.field public d:Z

.field public e:Z

.field public final f:Landroidx/databinding/u;

.field public g:Ly63/d0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly63/v;->a:Ljava/util/ArrayList;

    new-instance p1, Landroidx/databinding/u;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Landroidx/databinding/u;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Ly63/v;->f:Landroidx/databinding/u;

    return-void
.end method

.method private final setFragmentManager(Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    iput-object p1, p0, Ly63/v;->b:Landroidx/fragment/app/FragmentManager;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ly63/v;->d:Z

    invoke-virtual {p0}, Ly63/v;->g()V

    return-void
.end method


# virtual methods
.method public a(Ly63/u;)Ly63/d0;
    .locals 1

    new-instance v0, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-direct {v0, p1}, Lcom/swmansion/rnscreens/ScreenFragment;-><init>(Ly63/u;)V

    return-object v0
.end method

.method public final b()Landroidx/fragment/app/a;
    .locals 2

    iget-object v0, p0, Ly63/v;->b:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_0

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/fragment/app/FragmentTransaction;->r:Z

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fragment manager is null when creating transaction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public c(Ly63/d0;)Z
    .locals 1

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d()V
    .locals 1

    invoke-virtual {p0}, Ly63/v;->getTopScreen()Ly63/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ly63/u;->getFragmentWrapper()Ly63/d0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ly63/d0;->A0()V

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly63/v;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/uimanager/ThemedReactContext;

    invoke-virtual {v0}, Lcom/facebook/react/uimanager/ThemedReactContext;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    move-result-object v0

    new-instance v1, Ltg0/g;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/bridge/ReactContext;->runOnUiQueueThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f()V
    .locals 11

    invoke-virtual {p0}, Ly63/v;->b()Landroidx/fragment/app/a;

    move-result-object v0

    iget-object v1, p0, Ly63/v;->b:Landroidx/fragment/app/FragmentManager;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly63/d0;

    check-cast v4, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v6, v4, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v6, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {v5}, Ly63/u;->getActivityState()Ly63/o;

    move-result-object v5

    sget-object v6, Ly63/o;->INACTIVE:Ly63/o;

    if-ne v5, v6, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v4}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v4}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_5

    new-array v3, v4, [Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/fragment/app/Fragment;

    array-length v3, v2

    move v6, v4

    :goto_1
    if-ge v6, v3, :cond_5

    aget-object v7, v2, v6

    instance-of v8, v7, Lcom/swmansion/rnscreens/ScreenFragment;

    if-eqz v8, :cond_4

    move-object v8, v7

    check-cast v8, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v8, v8, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v8, :cond_3

    goto :goto_2

    :cond_3
    move-object v8, v5

    :goto_2
    invoke-virtual {v8}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-virtual {v0, v7}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ly63/v;->getTopScreen()Ly63/u;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ly63/d0;

    move-object v8, v7

    check-cast v8, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v9, v8, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v9, :cond_8

    goto :goto_5

    :cond_8
    move-object v9, v5

    :goto_5
    invoke-virtual {v9, v2}, Ly63/u;->setTransitioning(Z)V

    iget-object v9, v8, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v9, :cond_9

    goto :goto_6

    :cond_9
    move-object v9, v5

    :goto_6
    invoke-virtual {v9}, Ly63/u;->getActivityState()Ly63/o;

    move-result-object v9

    sget-object v10, Ly63/o;->INACTIVE:Ly63/o;

    if-ne v9, v10, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v9

    if-eqz v9, :cond_b

    if-eqz v4, :cond_7

    invoke-virtual {v0, v8}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v8, v5, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    move v4, v3

    goto :goto_4

    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly63/d0;

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v4, v2, v5, v3}, Landroidx/fragment/app/a;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    goto :goto_7

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/a;->e()V

    return-void

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "fragment manager is null when performing update in ScreenContainer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final g()V
    .locals 2

    iget-boolean v0, p0, Ly63/v;->d:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Ly63/v;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Ly63/v;->b:Landroidx/fragment/app/FragmentManager;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Landroidx/fragment/app/FragmentManager;->L:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ly63/v;->d:Z

    invoke-virtual {p0}, Ly63/v;->f()V

    invoke-virtual {p0}, Ly63/v;->d()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getScreenCount()I
    .locals 1

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getTopScreen()Ly63/u;
    .locals 5

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ly63/d0;

    check-cast v3, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v3, v3, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    invoke-virtual {v3}, Ly63/u;->getActivityState()Ly63/o;

    move-result-object v3

    sget-object v4, Ly63/o;->ON_TOP:Ly63/o;

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ly63/d0;

    if-eqz v1, :cond_3

    check-cast v1, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v0, v1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    return-object v2
.end method

.method public h()V
    .locals 4

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly63/d0;

    check-cast v2, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v2, v2, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    move-object v2, v3

    :goto_1
    invoke-virtual {v2, v3}, Ly63/u;->setContainer(Ly63/v;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Ly63/v;->e()V

    return-void
.end method

.method public i(I)V
    .locals 3

    iget-object v0, p0, Ly63/v;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly63/d0;

    check-cast v1, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v1, v1, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v1, v2}, Ly63/u;->setContainer(Ly63/v;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {p0}, Ly63/v;->e()V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly63/v;->c:Z

    move-object v0, p0

    :goto_0
    instance-of v1, v0, Lcom/facebook/react/ReactRootView;

    if-nez v1, :cond_0

    instance-of v2, v0, Lc73/a;

    if-nez v2, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    instance-of v2, v0, Ly63/u;

    if-eqz v2, :cond_3

    check-cast v0, Ly63/u;

    invoke-virtual {v0}, Ly63/u;->getFragmentWrapper()Ly63/d0;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Ly63/v;->g:Ly63/d0;

    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v1, v0, Lcom/swmansion/rnscreens/ScreenFragment;->a1:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ly63/v;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    goto/16 :goto_4

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Parent Screen does not have its Fragment attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    instance-of v2, v0, Lc73/a;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Lc73/a;

    invoke-interface {v1}, Lc73/a;->getAssociatedFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-direct {p0, v0}, Ly63/v;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[RNScreens] Parent "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned nullish fragment"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    if-eqz v1, :cond_9

    check-cast v0, Lcom/facebook/react/ReactRootView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :goto_2
    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v2, :cond_6

    instance-of v3, v1, Landroid/content/ContextWrapper;

    if-eqz v3, :cond_6

    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_8

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-static {v0}, Landroidx/fragment/app/FragmentManager;->N(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    :goto_3
    invoke-direct {p0, v0}, Ly63/v;->setFragmentManager(Landroidx/fragment/app/FragmentManager;)V

    :goto_4
    return-void

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "In order to use RNScreens components your app\'s activity need to extend ReactActivity"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "ScreenContainer is not attached under ReactRootView"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 9

    iget-object v0, p0, Ly63/v;->b:Landroidx/fragment/app/FragmentManager;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-boolean v4, v0, Landroidx/fragment/app/FragmentManager;->L:Z

    if-nez v4, :cond_4

    new-instance v4, Landroidx/fragment/app/a;

    invoke-direct {v4, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->W()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v3

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/Fragment;

    instance-of v8, v7, Lcom/swmansion/rnscreens/ScreenFragment;

    if-eqz v8, :cond_0

    move-object v8, v7

    check-cast v8, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v8, v8, Lcom/swmansion/rnscreens/ScreenFragment;->A0:Ly63/u;

    if-eqz v8, :cond_1

    goto :goto_1

    :cond_1
    move-object v8, v2

    :goto_1
    invoke-virtual {v8}, Ly63/u;->getContainer()Ly63/v;

    move-result-object v8

    if-ne v8, p0, :cond_0

    invoke-virtual {v4, v7}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    move v6, v1

    goto :goto_0

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroidx/fragment/app/a;->e()V

    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->K()V

    :cond_4
    iget-object v0, p0, Ly63/v;->g:Ly63/d0;

    if-eqz v0, :cond_5

    check-cast v0, Lcom/swmansion/rnscreens/ScreenFragment;

    iget-object v0, v0, Lcom/swmansion/rnscreens/ScreenFragment;->a1:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_5
    iput-object v2, p0, Ly63/v;->g:Ly63/d0;

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iput-boolean v3, p0, Ly63/v;->c:Z

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sub-int/2addr v0, v1

    :goto_2
    const/4 v1, -0x1

    if-ge v1, v0, :cond_6

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p4, p2, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getFocusedChild()Landroid/view/View;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final requestLayout()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    iget-boolean v0, p0, Ly63/v;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Ly63/v;->f:Landroidx/databinding/u;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly63/v;->e:Z

    sget-object v1, Lcom/facebook/react/modules/core/ReactChoreographer;->Companion:Lcom/facebook/react/modules/core/ReactChoreographer$Companion;

    invoke-virtual {v1}, Lcom/facebook/react/modules/core/ReactChoreographer$Companion;->getInstance()Lcom/facebook/react/modules/core/ReactChoreographer;

    move-result-object v1

    sget-object v2, Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;->NATIVE_ANIMATED_MODULE:Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/react/modules/core/ReactChoreographer;->postFrameCallback(Lcom/facebook/react/modules/core/ReactChoreographer$CallbackType;Landroid/view/Choreographer$FrameCallback;)V

    :cond_0
    return-void
.end method
