.class public final Lms/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic a:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lms/n;->a:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState;

    instance-of v1, v0, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loading;

    move-object/from16 v2, p0

    iget-object v3, v2, Lms/n;->a:Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v0, v0, Llq/p;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v0, v0, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v0, v0, Llq/p;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_0
    instance-of v1, v0, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    if-eqz v1, :cond_e

    check-cast v0, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    iget-object v1, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v1, v1, Llq/p;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v1, v1, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->isShowTabBar()Z

    move-result v6

    if-eqz v6, :cond_1

    move v4, v5

    :cond_1
    iget-object v1, v1, Llq/p;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getSelectedTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v1

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->y1:Lms/g0;

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    iget-object v4, v4, Lms/g0;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getVisibleTabs()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v4, v7, :cond_2

    move v4, v6

    goto :goto_0

    :cond_2
    move v4, v5

    :goto_0
    iget-object v7, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->A1:Lco/mona/android/feature/card/common/data/model/CardNav;

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getCardTabContentNav()Lco/mona/android/feature/card/common/data/model/CardNav;

    move-result-object v8

    if-eq v7, v8, :cond_3

    move v7, v6

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    iget-object v8, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->y1:Lms/g0;

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    if-eqz v4, :cond_4

    if-eqz v7, :cond_9

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getCardTabContentNav()Lco/mona/android/feature/card/common/data/model/CardNav;

    move-result-object v4

    iput-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->A1:Lco/mona/android/feature/card/common/data/model/CardNav;

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->y1:Lms/g0;

    if-eqz v4, :cond_5

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v4, v4, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4, v9}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_5
    new-instance v10, Lms/g0;

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getVisibleTabs()Ljava/util/List;

    move-result-object v11

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getCardTabContentNav()Lco/mona/android/feature/card/common/data/model/CardNav;

    move-result-object v12

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->q1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lde0/a;

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->r1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->o1:Landroidx/navigation/k;

    invoke-virtual {v4}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lms/w;

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getLegacyCardRegion()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v17

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v18

    iget-boolean v15, v4, Lms/w;->a:Z

    invoke-direct/range {v10 .. v18}, Lms/g0;-><init>(Ljava/util/List;Lco/mona/android/feature/card/common/data/model/CardNav;Lde0/a;Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;ZLjava/lang/String;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object v10, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->y1:Lms/g0;

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getVisibleTabs()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    invoke-virtual {v8}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;->getTitle()Lco/mona/android/core/ui/StringResource;

    move-result-object v8

    instance-of v10, v8, Lco/mona/android/core/ui/StringResource$Res;

    if-eqz v10, :cond_6

    check-cast v8, Lco/mona/android/core/ui/StringResource$Res;

    iget v8, v8, Lco/mona/android/core/ui/StringResource$Res;->a:I

    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_6
    instance-of v10, v8, Lco/mona/android/core/ui/StringResource$PlainText;

    if-eqz v10, :cond_7

    check-cast v8, Lco/mona/android/core/ui/StringResource$PlainText;

    iget-object v8, v8, Lco/mona/android/core/ui/StringResource$PlainText;->a:Ljava/lang/String;

    goto :goto_3

    :cond_7
    const-string v8, ""

    :goto_3
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iput-object v7, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->z1:Ljava/lang/Object;

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    sget-object v7, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    iget-object v4, v4, Llq/p;->c:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v4, v7}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance v7, Lms/s;

    invoke-direct {v7, v3, v0}, Lms/s;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;)V

    const v8, -0x23cb4a98

    invoke-static {v8, v6, v7}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v4, v4, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4, v6}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    iget-object v7, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->y1:Lms/g0;

    invoke-virtual {v4, v7}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {v4, v5}, Landroidx/viewpager2/widget/ViewPager2;->setUserInputEnabled(Z)V

    iget-object v4, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    new-instance v7, Lms/t;

    invoke-direct {v7, v3}, Lms/t;-><init>(Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;)V

    iget-object v4, v4, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v4, v7}, Landroidx/viewpager2/widget/ViewPager2;->b(Landroidx/viewpager2/widget/k;)V

    :cond_9
    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getVisibleTabs()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v1, v4, v5}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->N0(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Ljava/util/List;Z)V

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getSelectedTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object v0

    sget-object v1, Lms/j;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    if-eq v0, v6, :cond_c

    const/4 v4, 0x2

    if-eq v0, v4, :cond_b

    if-ne v0, v1, :cond_a

    iget-object v0, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->x1:Lmd/d;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmd/d;->start()V

    goto :goto_4

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_b
    iget-object v0, v3, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->w1:Lmd/d;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lmd/d;->start()V

    goto :goto_4

    :cond_c
    invoke-virtual {v3}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->M0()Lms/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lms/d0;

    invoke-direct {v4, v0, v9}, Lms/d0;-><init>(Lms/e0;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v9, v9, v4, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_d
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
