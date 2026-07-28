.class public final Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "impl_prodRelease"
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
.field public final A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

.field public a1:Ld01/i;

.field public final b1:Lco/mona/android/core/data/MonacoCore;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->b1:Lco/mona/android/core/data/MonacoCore;

    new-instance v0, Lj01/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lj01/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->d1:Laf3/n;

    new-instance v0, Lj01/u;

    invoke-direct {v0, p0, v1}, Lj01/u;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lil1/k;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lj01/k;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lj01/k;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->l1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lj01/u;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lj01/u;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->m1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lj01/j;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj01/j;

    return-object v0
.end method

.method public final L0()Lj01/c0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj01/c0;

    return-object v0
.end method

.method public final M0()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v0

    iget-object v1, v0, Lj01/c0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->getPriceAlertList()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj01/a0;

    invoke-direct {v2, v0}, Lj01/a0;-><init>(Lj01/c0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lj01/b0;->a:Lj01/b0;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    sget p3, Ld01/i;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e0352

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Ld01/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->b1:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1, p2}, Ld01/i;->e(Lco/mona/android/core/data/MonacoCore;)V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->d()V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object v0

    iget-object v1, v0, Lj01/c0;->b0:Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/AlertListLogic;->getPriceAlertList()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj01/a0;

    invoke-direct {v2, v0}, Lj01/a0;-><init>(Lj01/c0;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lj01/b0;->a:Lj01/b0;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe()Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->A0:Lio/reactivex/rxjava3/disposables/CompositeDisposable;

    invoke-virtual {v1, v0}, Lio/reactivex/rxjava3/disposables/CompositeDisposable;->a(Lio/reactivex/rxjava3/disposables/Disposable;)Z

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->m1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_coin_track/api/m;

    check-cast p1, Lva/l;

    iget-object p1, p1, Lva/l;->a:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p1

    instance-of p1, p1, Lco/mona/android/pnl/porfolioTracking/ui/PortfolioTrackingActivity;

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez p1, :cond_0

    move-object p1, p2

    :cond_0
    iget-object p1, p1, Ld01/i;->d:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    iget-object p1, p1, Ld01/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez p1, :cond_3

    move-object p1, p2

    :cond_3
    iget-object p1, p1, Ld01/i;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->K0()Lj01/j;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p0}, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->L0()Lj01/c0;

    move-result-object p1

    invoke-virtual {p1}, Lj01/c0;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v2, Liq1/a;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Liq1/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lf32/f;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, Lf32/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez p1, :cond_4

    move-object p1, p2

    :cond_4
    iget-object p1, p1, Ld01/i;->d:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Lj01/r;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lj01/r;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;I)V

    const v2, 0x42cf06ac

    invoke-static {v2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->g1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj01/y;

    iget-object p1, p1, Lj01/y;->c0:Lkotlinx/coroutines/flow/e4;

    new-instance v0, Lj01/t;

    invoke-direct {v0, p0, p2}, Lj01/t;-><init>(Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/ui/alerts/AlertListFragment;->a1:Ld01/i;

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move-object p2, p1

    :goto_0
    iget-object p1, p2, Ld01/i;->c:Landroid/widget/Button;

    new-instance p2, Lgd2/a;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v0}, Lgd2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
