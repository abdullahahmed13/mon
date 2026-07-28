.class public final Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/f;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0011\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\r\u001a\u00020\u000c8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000f\u001a\u00020\u000e8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u0010\u001a\u00020\u000e8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Lco/mona/android/core/f;",
        "<init>",
        "()V",
        "yh2/r",
        "Loh0/g;",
        "widgetUiState",
        "Lco/mona/android/strike_options/api/model/StrikeOptionEntryUi$StrikeOptionEntryUiState;",
        "strikeOptionEntryUiState",
        "Lco/mona/android/nadex/ui/data/model/uio/OpenPositionWidgetScreenState;",
        "openPositionsUiState",
        "Lco/mona/android/strike_options/ui/simulator/data/model/uio/SimulatorLandingState;",
        "simulatorLandingState",
        "",
        "isAllWidgetError",
        "isTabsLoading",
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
.field public final A0:Ljava/lang/String;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/util/List;

.field public m1:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    const-string v0, "SimulatorLandingFragment"

    iput-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->A0:Ljava/lang/String;

    new-instance v0, Lyh2/k0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lyh2/k0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyf2/w0;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lyh2/k0;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lyh2/k0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->b1:Ljava/lang/Object;

    new-instance v2, Lyh2/k0;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lyh2/k0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    new-instance v3, Lyf2/w0;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v2, v4}, Lyf2/w0;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lyh2/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyh2/k0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->g1:Ljava/lang/Object;

    sget-object v0, Lyh2/r;->SECTION_BANNER_WIDGET:Lyh2/r;

    sget-object v1, Lyh2/r;->SECTION_OPEN_POSITION_WIDGET:Lyh2/r;

    sget-object v2, Lyh2/r;->SECTION_STRIKES:Lyh2/r;

    sget-object v3, Lyh2/r;->SECTION_UPDOWNS:Lyh2/r;

    filled-new-array {v0, v1, v2, v3}, [Lyh2/r;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->l1:Ljava/util/List;

    return-void
.end method

.method public static final K0(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;I)Landroidx/navigation/j0;
    .locals 1

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object p0

    const v0, 0x7f12005e

    invoke-virtual {p0, v0}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroidx/navigation/j0;->j(I)V

    return-object p0
.end method


# virtual methods
.method public final L0()Lmd/a;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    return-object v0
.end method

.method public final M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    return-object v0
.end method

.method public final N0()Lyh2/b1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyh2/b1;

    return-object v0
.end method

.method public final b1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->A0:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/lang/String;Lbj/b;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lha/f;->w(Lco/mona/android/core/f;Ljava/lang/String;Lbj/b;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance v0, Ly01/l;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ly01/l;-><init>(Ljava/lang/Object;I)V

    const-string v1, "KEY_ASSET_SELECT_RESULT"

    invoke-virtual {p1, v1, p0, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->k1()V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->L0()Lmd/a;

    move-result-object p1

    sget-object p3, Llh2/a;->l:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {p1, p3}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance p1, Lov/h;

    const/16 p3, 0x16

    invoke-direct {p1, p0, p3}, Lov/h;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p3, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p3}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p3, Ltb2/v;

    const/16 v1, 0xc

    invoke-direct {p3, p0, p1, p2, v1}, Ltb2/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x29880bfd

    const/4 p2, 0x1

    invoke-static {p1, p2, p3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onPause()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onPause()V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    iget-object v1, v0, Lyh2/b1;->A0:Landroid/os/CountDownTimer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lyh2/b1;->A0:Landroid/os/CountDownTimer;

    iput-object v1, v0, Lyh2/b1;->l1:Ljava/util/Date;

    iget-object v2, v0, Lyh2/b1;->n1:Lag3/f2;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v0, Lyh2/b1;->o1:Lag3/f2;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lag3/w1;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->g1()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    sget-object v1, Lyh2/b1;->z1:Lco/mona/android/nadex/data/model/entity/NadexAsset;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lyh2/b1;->j1(Z)V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyh2/q0;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lyh2/q0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->M0()Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;

    move-result-object v0

    sget-object v1, Lco/mona/android/nadex/data/model/PredictionMarketProduct;->STRIKE_OPTIONS:Lco/mona/android/nadex/data/model/PredictionMarketProduct;

    invoke-virtual {v0, v1}, Lco/mona/android/nadex/ui/viewmodel/OpenPositionWidgetViewModel;->j1(Lco/mona/android/nadex/data/model/PredictionMarketProduct;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lyh2/r0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lyh2/r0;-><init>(Lyh2/b1;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p2, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lyh2/b1;->o1(Z)V

    invoke-virtual {p1}, Lyh2/b1;->p1()V

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object p1

    iget-object p1, p1, Lyh2/b1;->s1:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lyh2/i0;

    invoke-direct {p2, p0, v1}, Lyh2/i0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;->N0()Lyh2/b1;

    move-result-object p1

    iget-object p1, p1, Lyh2/b1;->w1:Lkotlinx/coroutines/flow/m3;

    new-instance p2, Lyh2/j0;

    invoke-direct {p2, p0, v1}, Lyh2/j0;-><init>(Lco/mona/android/strike_options/ui/simulator/SimulatorLandingFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/FlowKt;->onEachEvent(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void
.end method
