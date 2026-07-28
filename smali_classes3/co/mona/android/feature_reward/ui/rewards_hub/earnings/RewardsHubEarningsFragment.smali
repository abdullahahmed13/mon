.class public final Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;
.super Lge/d;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lge/d;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;",
        "Lge/d;",
        "Li71/d0;",
        "Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;",
        "<init>",
        "()V",
        "Companion",
        "feature_reward_prodRelease"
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
.field public static final synthetic o1:I


# instance fields
.field public final d1:Ljava/lang/Object;

.field public final g1:Ljava/lang/Object;

.field public final l1:Ljava/lang/Object;

.field public final m1:Ljava/lang/Object;

.field public n1:Landroidx/compose/ui/platform/ComposeView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Li71/d0;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lge/d;-><init>(Lkotlin/reflect/KClass;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Li71/m;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Li71/m;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->d1:Ljava/lang/Object;

    new-instance v1, Li71/m;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Li71/m;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->g1:Ljava/lang/Object;

    new-instance v1, Li71/m;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Li71/m;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->l1:Ljava/lang/Object;

    new-instance v1, Li71/m;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Li71/m;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->m1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final M0()V
    .locals 6

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Li71/d0;

    iget-object v0, v0, Li71/d0;->g1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Li71/j;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Li71/j;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;I)V

    invoke-static {v0, v1, v2, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lge/d;->K0()Lge/h;

    move-result-object v0

    check-cast v0, Li71/d0;

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnLoad;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction$OnLoad;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v3, Li71/c0;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v0, v4}, Li71/c0;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsAction;Li71/d0;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v4, v3, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final c(Lge/j;Lge/j;)V
    .locals 2

    check-cast p1, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;

    check-cast p2, Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->n1:Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_0

    new-instance v0, Li71/l;

    const/4 v1, 0x1

    invoke-direct {v0, p2, p0, v1}, Li71/l;-><init>(Lco/mona/android/feature_reward/data/model/uio/rewards_hub/EarningsUiState;Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;I)V

    const p2, 0x4f8af8d8

    invoke-static {p2, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    invoke-super {p0, p1, p2, p3}, Lco/mona/android/core/base/BaseFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/earnings/RewardsHubEarningsFragment;->n1:Landroidx/compose/ui/platform/ComposeView;

    return-object v0
.end method
