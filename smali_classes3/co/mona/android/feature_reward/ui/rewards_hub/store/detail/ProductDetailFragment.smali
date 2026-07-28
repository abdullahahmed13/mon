.class public final Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;",
        "viewState",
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
.field public static final synthetic d1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Landroidx/navigation/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lp71/g;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp71/g;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lom/k0;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lp71/g;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lp71/g;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;I)V

    new-instance v2, Lom/k0;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lom/k0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->a1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lp71/h;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lof2/f;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v3}, Lof2/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->b1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0()Lp71/f0;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp71/f0;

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

    new-instance p1, Lp71/f;

    invoke-direct {p1, p0}, Lp71/f;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;)V

    const p2, -0x7e3e28fa

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->K0()Lp71/f0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Finish;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Finish;

    invoke-virtual {v0, v1}, Lp71/f0;->n1(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->K0()Lp71/f0;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;

    iget-object v2, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lp71/h;

    iget-object v2, v2, Lp71/h;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$Refresh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lp71/f0;->n1(Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->K0()Lp71/f0;

    move-result-object p1

    iget-object p1, p1, Lp71/f0;->d1:Lkotlinx/coroutines/flow/m3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lp71/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp71/e;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;I)V

    invoke-static {p1, p2, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;->K0()Lp71/f0;

    move-result-object p1

    iget-object p1, p1, Lp71/f0;->a1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lp71/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lp71/e;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/detail/ProductDetailFragment;I)V

    invoke-static {p1, p2, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
