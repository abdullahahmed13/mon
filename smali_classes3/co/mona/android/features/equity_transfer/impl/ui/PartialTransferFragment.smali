.class public final Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;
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
        "Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;",
        "state",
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
.field public static final synthetic b1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lhf1/p0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lhf1/p0;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhd0/m;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lhf1/p0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lhf1/p0;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;I)V

    new-instance v2, Lhd0/m;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->a1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lhf1/a2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf1/a2;

    return-object v0
.end method

.method public final L0()Lhf1/f1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf1/f1;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->L0()Lhf1/f1;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object p2

    invoke-virtual {p2}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object p2

    invoke-static {p2}, Lorg/slf4j/helpers/m;->F(Lco/mona/android/feature/ira/api/IraAccountType;)Ly91/f;

    move-result-object v5

    iget-object p1, p1, Lhf1/f1;->f0:Lkotlinx/coroutines/flow/e4;

    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;->copy$default(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$CashRow;Ltf3/f;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$Dialog;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState$BottomSheet;Ly91/f;ILjava/lang/Object;)Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferState;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object p1, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnDetachedFromWindow;

    invoke-virtual {v6, p1}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p1, Lhf1/o0;

    invoke-direct {p1, p0}, Lhf1/o0;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;)V

    const p2, -0x7e7fc740

    const/4 p3, 0x1

    invoke-static {p2, p3, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object v6
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->K0()Lhf1/a2;

    move-result-object p1

    invoke-virtual {p1}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getSavedPartialTransferAssets()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lhf1/a2;->g1()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormData;->getSavedPartialTransferAssets()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->L0()Lhf1/f1;

    move-result-object p2

    new-instance v0, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$PopulatePartialTransferAssets;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction$PopulatePartialTransferAssets;-><init>(Ljava/util/List;)V

    invoke-virtual {p2, v0}, Lhf1/f1;->B(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PartialTransferAction;)V

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;->L0()Lhf1/f1;

    move-result-object p1

    iget-object p1, p1, Lhf1/f1;->e0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lhf1/m0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lhf1/m0;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/PartialTransferFragment;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    new-instance p2, Lfz1/a;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lfz1/a;-><init>(Ljava/lang/Object;I)V

    const-string v0, "selected_asset"

    invoke-virtual {p1, v0, p0, p2}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    return-void
.end method
