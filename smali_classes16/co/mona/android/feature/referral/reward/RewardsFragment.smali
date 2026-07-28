.class public final Lco/mona/android/feature/referral/reward/RewardsFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/referral/reward/RewardsFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "referral_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Lij/s;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/referral/reward/RewardsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/referral/databinding/FragmentRewardsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/referral/reward/RewardsFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/referral/reward/RewardsFragment;->m1:Lco/mona/android/feature/referral/reward/RewardsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Ltg0/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltg0/e;-><init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/reward/RewardsFragment;->b1:Laf3/n;

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/referral/reward/RewardsFragment;->d1:Lij/s;

    new-instance v0, Ltg0/e;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Ltg0/e;-><init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/reward/RewardsFragment;->g1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltg0/m;

    invoke-direct {v2, p0, v1}, Ltg0/m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/referral/reward/RewardsFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0481

    return v0
.end method

.method public final L0()Log0/f;
    .locals 2

    sget-object v0, Lco/mona/android/feature/referral/reward/RewardsFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature/referral/reward/RewardsFragment;->d1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Log0/f;

    return-object v0
.end method

.method public final M0()Ltg0/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/referral/reward/RewardsFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltg0/v;

    return-object v0
.end method

.method public final enableOverrideContainerWindowBackground()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onResume()V
    .locals 5

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Ltg0/u;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ltg0/u;-><init>(Ltg0/v;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object v1

    iget-object v0, v0, Ltg0/v;->n1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screenRewardPageView()V

    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->L0()Log0/f;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Log0/f;->e(Lco/mona/android/core/data/MonacoCore;)V

    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v3

    invoke-virtual {v1, v3}, Log0/f;->g(Ltg0/v;)V

    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->L0()Log0/f;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v1, v1, Log0/f;->A:Lco/mona/android/feature/referral/view/ReferredPeopleView;

    iget-object v1, v1, Lco/mona/android/feature/referral/view/ReferredPeopleView;->a:Log0/o;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v3}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_0
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v3, 0x7f153df3

    invoke-virtual {v2, v3, v1}, Lco/mona/android/core/data/MonacoCore;->getString(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Ltg0/f;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Ltg0/f;-><init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->L0()Log0/f;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v1, v6, Log0/f;->E:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/core/base/BaseFragment;->configToolbar$default(Lco/mona/android/core/base/BaseFragment;Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x106000d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    iget-object v2, v6, Log0/f;->g:Lcom/google/android/material/appbar/CollapsingToolbarLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/appbar/CollapsingToolbarLayout;->setExpandedTitleColor(I)V

    new-instance v1, Ltg0/g;

    iget-object v2, v6, Log0/f;->E:Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-direct {v1, v2, v3}, Ltg0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->L0()Log0/f;

    move-result-object v1

    new-instance v2, Ltg0/i;

    invoke-direct {v2, v0, v1}, Ltg0/i;-><init>(Lco/mona/android/feature/referral/reward/RewardsFragment;Log0/f;)V

    iget-object v1, v1, Log0/f;->a:Lcom/google/android/material/appbar/AppBarLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/material/appbar/AppBarLayout;->addOnOffsetChangedListener(Lcom/google/android/material/appbar/AppBarLayout$OnOffsetChangedListener;)V

    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->L0()Log0/f;

    move-result-object v1

    iget-object v2, v1, Log0/f;->D:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroidx/coordinatorlayout/widget/e;

    iget-object v2, v2, Landroidx/coordinatorlayout/widget/e;->a:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    instance-of v3, v2, Lco/mona/android/core/ui/view/behavior/OverScrollBehavior;

    if-eqz v3, :cond_1

    sget-object v7, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v10, Ltc0/u;

    const/16 v3, 0xc

    invoke-direct {v10, v3}, Ltc0/u;-><init>(I)V

    const/4 v11, 0x2

    const/4 v12, 0x0

    const-string v8, "overScroll"

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v7

    check-cast v2, Lco/mona/android/core/ui/view/behavior/OverScrollBehavior;

    iget-object v2, v2, Lco/mona/android/core/ui/view/behavior/OverScrollBehavior;->b:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v4, Ltg0/j;

    invoke-direct {v4, v3}, Ltg0/j;-><init>(Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v4, Ltg0/k;

    invoke-direct {v4, v3, v0, v1}, Ltg0/k;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lco/mona/android/feature/referral/reward/RewardsFragment;Log0/f;)V

    invoke-virtual {v2, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "overScroll"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v13, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v1, Ltc0/u;

    const/16 v2, 0xd

    invoke-direct {v1, v2}, Ltc0/u;-><init>(I)V

    const/16 v17, 0x2

    const/16 v18, 0x0

    const-string v14, "overScroll"

    const/4 v15, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lco/mona/android/feature/referral/reward/RewardsFragment;->M0()Ltg0/v;

    move-result-object v1

    invoke-virtual {v1}, Ltg0/v;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ltg0/f;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Ltg0/f;-><init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lot/c;

    const/16 v3, 0x13

    invoke-direct {v2, v0, v1, v3}, Lot/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v6, Log0/f;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Ltg0/l;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ltg0/l;-><init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V

    iget-object v3, v6, Log0/f;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lfd2/a;

    const/16 v3, 0x17

    invoke-direct {v2, v0, v1, v3}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v6, Log0/f;->p:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Ltg0/l;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ltg0/l;-><init>(Lco/mona/android/feature/referral/reward/RewardsFragment;I)V

    iget-object v2, v6, Log0/f;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
