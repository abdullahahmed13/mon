.class public final Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;
.super Le71/e;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;",
        "Le71/e;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;",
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
.field public static final b1:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Landroidx/navigation/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->b1:Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Le71/e;-><init>()V

    new-instance v0, Leo1/d;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1}, Leo1/d;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lfb3/e;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v0, v3}, Lfb3/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->A0:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lg71/d;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lg71/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->a1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0(Landroidx/compose/runtime/Composer;)V
    .locals 5

    const v0, -0x61b6a609

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "co.mona.android.feature_reward.ui.rewards_hub.diamonds.order_detail.VaultOrderDetailFragment.OnCreateComposeView (VaultOrderDetailFragment.kt:30)"

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg71/m;

    iget-object v0, v0, Lg71/m;->l0:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v2, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;

    const v1, -0x6d6b23ae

    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1

    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v4, v1, :cond_2

    :cond_1
    new-instance v4, Lg71/b;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, Lg71/b;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;I)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v3, v4, p1, v2}, Lg71/f;->b(Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$ViewState;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg71/m;

    new-instance v1, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action$GetProductDetails;

    iget-object v2, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->a1:Landroidx/navigation/k;

    invoke-virtual {v2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg71/d;

    iget-object v2, v2, Lg71/d;->a:Ljava/lang/String;

    invoke-direct {v1, v2}, Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action$GetProductDetails;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lg71/m;->m1(Lco/mona/android/feature_reward/data/model/uio/VaultOrderDetailState$Action;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg71/m;

    iget-object p1, p1, Lg71/m;->A0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lg71/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg71/b;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/diamonds/order_detail/VaultOrderDetailFragment;I)V

    invoke-static {p1, p2, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
