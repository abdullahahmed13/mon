.class public final Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;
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
        "Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormState;",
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
.field public static final synthetic g1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Landroidx/navigation/k;

.field public final a1:Ljava/lang/Object;

.field public final b1:Lij/q;

.field public d1:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/features/equity_transfer/impl/databinding/FragmentTransferAccountFlowBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lhf1/p1;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lg71/c;

    const/16 v3, 0xf

    invoke-direct {v2, p0, v3}, Lg71/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->A0:Landroidx/navigation/k;

    new-instance v0, Lgd2/b;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lgd2/b;-><init>(Ljava/lang/Object;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lhd0/m;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v0, v3}, Lhd0/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lhf1/m1;->b:Lhf1/m1;

    new-instance v1, Lij/q;

    invoke-direct {v1, p0, v0}, Lij/q;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->b1:Lij/q;

    return-void
.end method


# virtual methods
.method public final K0()Lhf1/a2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf1/a2;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0e04b4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/16 p2, 0x1f

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p2}, Lcom/bumptech/glide/c;->p(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Object;I)V

    iget-object p1, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->A0:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhf1/p1;

    iget-object p2, p2, Lhf1/p1;->b:Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$IraTransferInput;

    invoke-virtual {p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getIraType()Lco/mona/android/feature/ira/api/IraAccountType;

    move-result-object v2

    invoke-virtual {p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getIraAccountId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/ira/IraTransferArgument;->getRewardPercentage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, v3, p2}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$IraTransferInput;-><init>(Lco/mona/android/feature/ira/api/IraAccountType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    :cond_0
    sget-object p2, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->b1:Lij/q;

    invoke-virtual {v0, p0, p2}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgf1/a;

    iget-object p2, p2, Lgf1/a;->b:Landroidx/compose/ui/platform/ComposeView;

    new-instance v0, Lhf1/o1;

    invoke-direct {v0, p0}, Lhf1/o1;-><init>(Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;)V

    const v1, 0x7ed7a9cd

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    const p2, 0x7f0b09fa

    invoke-static {p0, p2}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    check-cast p2, Landroidx/navigation/fragment/NavHostFragment;

    invoke-virtual {p2}, Landroidx/navigation/fragment/NavHostFragment;->J0()Landroidx/navigation/m0;

    move-result-object p2

    const v0, 0x7f12006b

    invoke-virtual {p2, v0}, Landroidx/navigation/v;->s(I)V

    new-instance v0, Lbn2/g;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lbn2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhf1/p1;

    iget-object p1, p1, Lhf1/p1;->a:Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->d1:Z

    if-nez v0, :cond_4

    instance-of v0, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;->getBrokerageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;->getBrokerageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$FallbackBrokerageSelection;->getAccountNumberFormat()Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidFallbackBrokerageSelection;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    sget-object p1, Ldf1/b;->a:Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;->actionToAccountNumberInputFragment()Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object v0

    new-instance v3, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;

    check-cast p1, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->getBrokerageId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->getBrokerageNumber()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->getBrokerageName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->getBrokerageIconUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->getLinkToken()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object v9

    invoke-direct/range {v3 .. v9}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction$PlaidHoldingTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;)V

    invoke-virtual {v0, v3}, Lhf1/a2;->h1(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferAccountFormAction;)V

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/plaid_transfer/PlaidTransferAccountFormArgument$PlaidTransferAccountInit;->getAccount()Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/PlaidTransferAccount;->isFullTransferEligible()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ldf1/b;->a:Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;->actionToFullOrPartialTransferFragment()Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    goto :goto_0

    :cond_2
    sget-object p1, Ldf1/b;->a:Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/equity_transfer/impl/NavTransferAccountDirections$Companion;->actionToPartialTransferFragment()Landroidx/navigation/i0;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_0
    iput-boolean v2, p0, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->d1:Z

    goto :goto_1

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/equity_transfer/impl/ui/TransferAccountFormFragment;->K0()Lhf1/a2;

    move-result-object p1

    iget-object p1, p1, Lhf1/a2;->k0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-interface {p2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lgt/h;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lgt/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2, v0, v1}, Lak/b0;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    return-void
.end method
