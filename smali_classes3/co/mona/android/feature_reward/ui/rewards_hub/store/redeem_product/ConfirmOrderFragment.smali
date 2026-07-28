.class public final Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;
.super Le71/e;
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
        "Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;",
        "Le71/e;",
        "<init>",
        "()V",
        "Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;",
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


# instance fields
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Le71/e;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lt71/e;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lsj1/j;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->A0:Landroidx/navigation/k;

    new-instance v0, Lt71/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt71/d;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lsk/o;

    const/16 v3, 0x10

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lt71/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lt71/d;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;I)V

    new-instance v2, Lsk/o;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lt71/d;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lt71/d;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;I)V

    new-instance v2, Lsk/o;

    const/16 v3, 0x12

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Landroidx/compose/runtime/Composer;)V
    .locals 5

    const v0, -0x2bf829f1

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v3, "co.mona.android.feature_reward.ui.rewards_hub.store.redeem_product.ConfirmOrderFragment.OnCreateComposeView (ConfirmOrderFragment.kt:26)"

    invoke-static {v0, v2, v1, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->L0()Lt71/t;

    move-result-object v0

    iget-object v0, v0, Lt71/t;->o1:Lkotlinx/coroutines/flow/m3;

    const/4 v1, 0x7

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v2, v1}, Lw4/d;->c(Lkotlinx/coroutines/flow/StateFlow;Landroidx/lifecycle/Lifecycle$State;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    const v1, -0x1e922551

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
    new-instance v4, Lt71/c;

    const/4 v1, 0x1

    invoke-direct {v4, p0, v1}, Lt71/c;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;I)V

    invoke-interface {p1, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v0, v3, v4, p1, v2}, Lt71/b;->a(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;Landroidx/compose/ui/Modifier$Companion;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final L0()Lt71/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt71/t;

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->L0()Lt71/t;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Cancel;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$Cancel;

    invoke-virtual {v0, v1}, Lt71/t;->n1(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCancel(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->L0()Lt71/t;

    move-result-object v0

    iget-object v0, v0, Lt71/t;->o1:Lkotlinx/coroutines/flow/m3;

    iget-object v0, v0, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$State;->isDismissable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->L0()Lt71/t;

    move-result-object p1

    new-instance p2, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;

    iget-object v0, p0, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt71/e;

    iget-object v1, v1, Lt71/e;->a:Ljava/lang/String;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt71/e;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt71/e;

    iget-object v2, v2, Lt71/e;->c:Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;

    iget-object v0, v0, Lt71/e;->e:[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;

    invoke-direct {p2, v1, v2, v0}, Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action$UpdateNavArg;-><init>(Ljava/lang/String;Lco/mona/android/feature_reward/data/model/dto/StoreProductDTO;[Lco/mona/android/feature_reward/data/model/uio/SelectedAttribute;)V

    invoke-virtual {p1, p2}, Lt71/t;->n1(Lco/mona/android/feature_reward/data/model/uio/ConfirmOrderState$Action;)V

    invoke-virtual {p0}, Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;->L0()Lt71/t;

    move-result-object p1

    iget-object p1, p1, Lt71/t;->q1:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lt71/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lt71/c;-><init>(Lco/mona/android/feature_reward/ui/rewards_hub/store/redeem_product/ConfirmOrderFragment;I)V

    invoke-static {p1, p2, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
