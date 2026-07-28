.class public final Lco/mona/android/transfer/DepositTravelRuleListFragment;
.super Lee/a0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/transfer/DepositTravelRuleListFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lee/a0<",
        "Lll/s2;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/transfer/DepositTravelRuleListFragment;",
        "Lee/a0;",
        "Lll/s2;",
        "<init>",
        "()V",
        "Companion",
        "app_legacy_prodRelease"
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
.field public static final synthetic n1:I


# instance fields
.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Laj2/b;

.field public l1:Z

.field public final m1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/DepositTravelRuleListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/DepositTravelRuleListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lee/a0;-><init>()V

    new-instance v0, Lzi2/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lzi2/t;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyf2/w0;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzi2/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lzi2/t;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lzi2/t;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzi2/t;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->d1:Ljava/lang/Object;

    new-instance v0, Lzd1/t0;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lzd1/t0;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->m1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Ll9/a;
    .locals 3

    sget v0, Lll/s2;->o:I

    sget-object v0, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 v0, 0x0

    const v1, 0x7f0e039e

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/s2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/s2;->e(Ldk2/p0;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/base/BaseActivity;

    if-eqz p2, :cond_0

    iput-boolean v2, p2, Lco/mona/android/core/base/BaseActivity;->r:Z

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p2

    const v0, 0x7f154a54

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_1

    const-string p2, ""

    :cond_1
    iget-object v0, p1, Lll/s2;->g:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {p0, v0, p2, v2}, Lco/mona/android/core/base/BaseFragment;->configToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;Z)V

    return-object p1
.end method

.method public final L0()Ldk2/p0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldk2/p0;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    new-instance v0, Lzi2/n;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Ls73/f;->f(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/appTrack/SegmentTracker;->trackTravelRuleDepositListAbandon()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lee/a0;->A0:Ll9/a;

    check-cast v0, Lll/s2;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lll/s2;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    iput-object v1, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    invoke-super {p0}, Lee/a0;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/paging/n3;->j:Landroidx/paging/i;

    iget-object v0, v0, Landroidx/paging/i;->h:Landroidx/paging/e;

    invoke-virtual {v0}, Landroidx/paging/e;->d()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->l1:Z

    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object v0

    iget-object v0, v0, Ldk2/p0;->m0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p1, Laj2/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    iget-object v0, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/TranslationRepository;

    new-instance v1, Lzi2/n;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-direct {p1, p2, v0, v1}, Laj2/b;-><init>(Landroidx/lifecycle/LifecycleOwner;Lco/mona/android/core/data/repository/TranslationRepository;Lzi2/n;)V

    iput-object p1, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    new-instance p2, Lzi2/n;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-virtual {p1, p2}, Landroidx/paging/n3;->b(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/s2;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lll/s2;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p2, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lzi2/r;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lzi2/r;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/s2;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lll/s2;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkb1/w0;->S(Landroid/view/View;)Lkotlinx/coroutines/flow/d;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lzi2/n;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-static {p1, p2, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p1

    iget-object p1, p1, Ldk2/p0;->a1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f154a52

    goto :goto_0

    :cond_2
    const p1, 0x7f154a4e

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v2}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p2

    const v2, 0x7f154a4f

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p2, v2, v1}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance v1, Lyj1/h;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v0, v2}, Lyj1/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v0, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v0, p1, p2, v1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzi2/n;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-static {v0, p1, p2, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p1

    iget-object p1, p1, Ldk2/p0;->i0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzi2/n;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-static {p1, v0, p2, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/s2;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lll/s2;->e:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601a4

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setProgressBackgroundColorSchemeColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0601bb

    invoke-static {v0, v1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeColors([I)V

    new-instance v0, Ly01/l;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/j;)V

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p1

    iget-object p1, p1, Ldk2/p0;->l0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lz81/p;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lz81/p;-><init>(I)V

    invoke-static {p1, v0, p2, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/s2;

    const/4 v0, 0x1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lll/s2;->l:Landroid/widget/TextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_4
    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/s2;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lll/s2;->k:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setLinksClickable(Z)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_5
    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/s2;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lll/s2;->d:Landroid/widget/ImageView;

    if-eqz p1, :cond_6

    new-instance v0, Lzi2/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lzi2/o;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    iget-object p1, p0, Lee/a0;->A0:Ll9/a;

    check-cast p1, Lll/s2;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lll/s2;->m:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    new-instance v0, Lzi2/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lzi2/o;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    invoke-virtual {p0}, Lco/mona/android/transfer/DepositTravelRuleListFragment;->L0()Ldk2/p0;

    move-result-object p1

    iget-object p1, p1, Ldk2/p0;->A0:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzi2/n;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v3}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-static {p1, v0, p2, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/transfer/DepositTravelRuleListFragment;->g1:Laj2/b;

    if-eqz p1, :cond_8

    iget-object p1, p1, Landroidx/paging/n3;->k:Lkotlinx/coroutines/flow/Flow;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lzi2/n;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lzi2/n;-><init>(Lco/mona/android/transfer/DepositTravelRuleListFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    :cond_8
    return-void
.end method
