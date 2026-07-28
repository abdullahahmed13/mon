.class public final Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/navigation/u;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "Landroidx/navigation/u;",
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
.field public static final synthetic n1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public g1:Lll/w2;

.field public l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

.field public m1:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lsk/x0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk/x0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lsk/o;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lsk/x0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsk/x0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;I)V

    new-instance v2, Lsk/o;

    const/16 v3, 0x8

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lsk/x0;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lsk/x0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;I)V

    new-instance v2, Lsk/o;

    const/16 v3, 0x9

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lsk/x0;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lsk/x0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;I)V

    new-instance v2, Lsk/o;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->d1:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K0(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;)V
    .locals 6

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->d1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc21/r;

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    new-instance v3, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;

    sget-object v4, Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;->FIAT_ACCOUNT_CREATION:Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;

    sget-object v5, Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;->DYNAMIC_KYC_FORM:Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;

    invoke-direct {v3, v4, v5}, Lco/mona/android/feature_entity_migration/domain/common/model/MigrationCheckingData;-><init>(Lco/mona/android/feature_entity_migration/domain/common/model/RequiredPersonalInformationTypeEnum;Lco/mona/android/feature_entity_migration/domain/common/model/EntityMigrationRequiredActionEnum;)V

    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Ls11/g;

    const/16 v5, 0x16

    invoke-direct {v4, p0, p1, v5}, Ls11/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lc21/r;->A(Lco/mona/android/core/base/BaseActivity;Landroidx/fragment/app/FragmentManager;Ljava/util/Collection;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/w2;->n:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e03a0

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/w2;

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/d1;

    invoke-virtual {p1, p2}, Lll/w2;->e(Lsk/d1;)V

    invoke-virtual {p1, p0}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->g1:Lll/w2;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestinationChanged(Landroidx/navigation/v;Landroidx/navigation/g0;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p2}, Landroidx/navigation/g0;->getId()I

    move-result p1

    const p2, 0x7f0b0a45

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/d1;

    invoke-virtual {p1}, Lsk/d1;->g1()V

    iget-boolean p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->m1:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->m1:Z

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    new-instance p2, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    invoke-direct {p2}, Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;-><init>()V

    iput-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->l1:Lco/mona/android/cryptofiat/usdc/UsdcDepositApplicationSelectorPopupContainerFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string p3, "UsdcDepositApplicationSelectorFragment"

    invoke-virtual {p2, p1, p3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->g1:Lll/w2;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/navigation/v;->p(Landroidx/navigation/u;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, p0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lok0/c;

    const/16 v1, 0x18

    invoke-direct {v0, p0, v1}, Lok0/c;-><init>(Ljava/lang/Object;I)V

    const-string v1, "UsdcDepositApplicationSelectorFragment"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/FragmentManager;->C0(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/p1;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->g1:Lll/w2;

    if-eqz p1, :cond_1

    new-instance p2, Lsk/w0;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lsk/w0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;I)V

    iget-object v0, p1, Lll/w2;->a:Landroid/widget/Button;

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Lsk/w0;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lsk/w0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;I)V

    iget-object p1, p1, Lll/w2;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/o1;

    iget-object p2, p1, Lsk/o1;->b0:Landroidx/lifecycle/MutableLiveData;

    const-string v0, "USDC"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f15246f

    invoke-static {v1, v0}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lsk/o1;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lsk/o1;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositDetailInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/d1;

    iget-object p1, p1, Lsk/d1;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lsf2/d;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lp21/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v0, v2}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
