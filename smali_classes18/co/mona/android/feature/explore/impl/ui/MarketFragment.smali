.class public final Lco/mona/android/feature/explore/impl/ui/MarketFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/explore/impl/ui/MarketFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/core/compose/ComposeRenderable;",
        "uiState",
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
.field public static final synthetic m1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lw10/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw10/i;-><init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lvh2/k0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lw10/i;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lw10/i;-><init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;I)V

    new-instance v2, Lvh2/k0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lw10/i;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lw10/i;-><init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;I)V

    new-instance v2, Lvh2/k0;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lvh2/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->b1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lw10/i;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lw10/i;-><init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->d1:Ljava/lang/Object;

    new-instance v1, Lvh/c;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lvh/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->g1:Laf3/n;

    new-instance v1, Lw10/i;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lw10/i;-><init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lp10/c;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp10/c;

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

    new-instance p1, Lw10/h;

    invoke-direct {p1, p0}, Lw10/h;-><init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;)V

    const p2, 0x38614043

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr1/d;

    invoke-virtual {v1}, Llr1/d;->m1()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    move-result-object v1

    sget-object v2, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;->INSTANCE:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llr1/d;

    invoke-virtual {v1}, Llr1/d;->m1()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;->getType()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$NavigationType;

    move-result-object v3

    sget-object v4, Lw10/e;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->K0()Lp10/c;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->MARKET_FEED:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v1, v3}, Lp10/c;->k1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V

    iget-object v1, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->a1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly10/x1;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llr1/d;

    invoke-virtual {v3}, Llr1/d;->m1()Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    move-result-object v3

    iput-object v3, v1, Ly10/x1;->o1:Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->K0()Lp10/c;

    move-result-object v3

    sget-object v4, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->CATEGORIES:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v3, v4}, Lp10/c;->k1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V

    iget-object v3, p0, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->d1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltz0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    check-cast v1, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;

    invoke-virtual {v1}, Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$Category;->getCategoryId()Ljava/lang/String;

    move-result-object v1

    check-cast v3, Lh01/s;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v1, v5}, Lh01/s;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->K0()Lp10/c;

    move-result-object v1

    sget-object v3, Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;->CATEGORIES:Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;

    invoke-virtual {v1, v3}, Lp10/c;->k1(Lco/mona/android/feature/explore/api/data/model/config/MarketTabItem;)V

    :goto_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llr1/d;

    invoke-virtual {v0, v2}, Llr1/d;->J1(Lco/mona/android/features/navigation_bar/api/data/MarketPageNavigationData$None;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature/explore/impl/ui/MarketFragment;->K0()Lp10/c;

    move-result-object p1

    invoke-virtual {p1}, Lp10/c;->g1()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Lw10/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lw10/d;-><init>(Lco/mona/android/feature/explore/impl/ui/MarketFragment;I)V

    invoke-static {p1, p2, v0, v1, v2}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
