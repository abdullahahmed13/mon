.class public final Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;
.super Lee/s0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\t\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002\u00b2\u0006\u000e\u0010\u0008\u001a\u0004\u0018\u00010\u00078\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;",
        "Lee/s0;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiState;",
        "uiState",
        "Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquityRewardsSelectionUiEffect;",
        "uiEffect",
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
.field public static final n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->n1:Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/s0;-><init>()V

    new-instance v0, Lee1/e0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lee1/e0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->A0:Laf3/n;

    new-instance v0, Lee1/e0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lee1/e0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->a1:Laf3/n;

    new-instance v0, Lee1/e0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lee1/e0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->b1:Laf3/n;

    new-instance v0, Lee1/e0;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lee1/e0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->d1:Laf3/n;

    new-instance v0, Lee1/e0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lee1/e0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    new-instance v1, Lee1/j0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lee1/j0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, La40/d;

    const/16 v4, 0x11

    invoke-direct {v3, p0, v1, v0, v4}, La40/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->g1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lee1/j0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lee1/j0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->l1:Ljava/lang/Object;

    new-instance v1, Lee1/j0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lee1/j0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->m1:Ljava/lang/Object;

    return-void
.end method

.method public static final K0(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->l1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lez/a;

    check-cast v0, Ljz/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/c1;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/fragment/app/c1;-><init>(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;

    sget-object v3, Lco/mona/android/feature/equity_account/api/data/EquityRewardType;->PENDING:Lco/mona/android/feature/equity_account/api/data/EquityRewardType;

    invoke-direct {v2, v3}, Lco/mona/android/feature/equity_account/api/data/EquityRewardLaunchParam$TabSelected;-><init>(Lco/mona/android/feature/equity_account/api/data/EquityRewardType;)V

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/c1;->createIntent(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method


# virtual methods
.method public final L0()Lee1/y;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lee1/y;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lee1/i0;

    invoke-direct {p1, p0}, Lee1/i0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;)V

    const p2, 0x2a487bd

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lee/s0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_0

    const/high16 v0, -0x80000000

    invoke-virtual {p2, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f060057

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object p1

    iget-object p1, p1, Lee1/y;->o1:Lkotlinx/coroutines/flow/r3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lee1/d0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lee1/d0;-><init>(Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/features/equity_trade/impl/ui/rewards/StockRewardsGridFragment;->L0()Lee1/y;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lee1/j;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lee1/j;-><init>(Lee1/y;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p2, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v0, Lee1/p;

    invoke-direct {v0, p1, v1}, Lee1/p;-><init>(Lee1/y;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1, v1, v0, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    move-result-object p2

    iget-object p1, p1, Lee1/y;->a1:Lco/mona/android/core/data/utils/ConflatedJob;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/utils/ConflatedJob;->plusAssign(Lkotlinx/coroutines/Job;)V

    return-void
.end method
