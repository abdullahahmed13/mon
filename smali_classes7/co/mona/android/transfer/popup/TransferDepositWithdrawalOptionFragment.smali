.class public final Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "app_legacy_prodRelease"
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
.field public static final synthetic m1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final A0:Laf3/n;

.field public final a1:Laf3/n;

.field public final b1:Ljava/lang/Object;

.field public final d1:Laf3/n;

.field public final g1:Lij/s;

.field public final l1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentTransferDepositWithdrawalOptionBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lqj2/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqj2/t;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->A0:Laf3/n;

    new-instance v0, Lqj2/t;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lqj2/t;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->a1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lqj2/x;

    invoke-direct {v3, p0, v1}, Lqj2/x;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-static {v0, v3}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->b1:Ljava/lang/Object;

    new-instance v1, Lqj2/t;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Lqj2/t;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->d1:Laf3/n;

    sget v1, Lpt/d;->C:I

    new-instance v1, Lij/s;

    invoke-direct {v1, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v1, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->g1:Lij/s;

    new-instance v1, Lqj2/x;

    invoke-direct {v1, p0, v2}, Lqj2/x;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->l1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0()Lll/o5;
    .locals 2

    sget-object v0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->m1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->g1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/o5;

    return-object v0
.end method

.method public final L0()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0
.end method

.method public final M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;
    .locals 1

    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->A0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/o5;->k:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e04b8

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/o5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/o5;->e(Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;)V

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->b1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object v0

    const-string v1, "Crypto"

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isEnabledBankTransfer()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f154a1e

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getWallet()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f154a1d

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const v0, 0x7f154a20

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getTitle()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {v1, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrencyInfo()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lqj2/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lqj2/s;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->M0()Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getDefaultAction()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lqj2/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqj2/s;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->K0()Lll/o5;

    move-result-object p1

    new-instance p2, Lqj2/u;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lqj2/u;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    iget-object p1, p1, Lll/o5;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->K0()Lll/o5;

    move-result-object p1

    new-instance p2, Lqj2/u;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lqj2/u;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    iget-object p1, p1, Lll/o5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;->K0()Lll/o5;

    move-result-object p1

    new-instance p2, Lqj2/u;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lqj2/u;-><init>(Lco/mona/android/transfer/popup/TransferDepositWithdrawalOptionFragment;I)V

    iget-object p1, p1, Lll/o5;->b:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
