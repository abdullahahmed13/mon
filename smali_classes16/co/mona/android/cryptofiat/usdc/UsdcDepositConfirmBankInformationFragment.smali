.class public final Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;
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
        "Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;",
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
.field public static final synthetic m1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Landroidx/navigation/k;

.field public d1:Lll/o6;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lsk/k0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk/k0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lsk/o;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lsk/k0;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsk/k0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V

    new-instance v2, Lsk/o;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->a1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lsk/l0;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lsj1/j;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->b1:Landroidx/navigation/k;

    new-instance v0, Lsk/h0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk/h0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->g1:Laf3/n;

    new-instance v0, Lsk/h0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lsk/h0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->l1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    if-nez p1, :cond_1

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/o6;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e04da

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/o6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/p0;

    invoke-virtual {p1, p2}, Lll/o6;->e(Lsk/p0;)V

    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->d1:Lll/o6;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/p0;

    iget-object v1, v0, Lsk/p0;->f0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, v0, Lsk/p0;->g0:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v0, v0, Lsk/p0;->i0:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->d1:Lll/o6;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->d1:Lll/o6;

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lll/o6;->c:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object v1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/r0;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->d1:Lll/o6;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lll/o6;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/r0;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/p0;

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {p2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsk/l0;

    iget-object v1, v1, Lsk/l0;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsk/l0;

    iget-object v2, v2, Lsk/l0;->b:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    invoke-virtual {p2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/l0;

    iget-object p2, p2, Lsk/l0;->c:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    iput-object v1, p1, Lsk/p0;->c0:Ljava/lang/String;

    iput-object v2, p1, Lsk/p0;->d0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    iput-object p2, p1, Lsk/p0;->e0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationAddressModel;

    invoke-virtual {p1}, Lsk/p0;->h1()V

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getAccountIdentifierType()Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;

    move-result-object p2

    sget-object v1, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;->IBAN:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatBankAccountIdentifierTypeEnum;

    if-ne p2, v1, :cond_7

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankCountry()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankAccountHolderName()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;->getBankIdentifierValue()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_7

    :cond_5
    iget-object p2, p1, Lsk/p0;->c0:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p2, :cond_6

    move-object p2, v1

    :cond_6
    iget-object v2, p1, Lsk/p0;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v2, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->b(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    const/4 v2, 0x2

    const-string v3, "getBankAccountInformation"

    invoke-static {p2, v3, v0, v2, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lqn2/e;

    const/16 v1, 0x14

    invoke-direct {v0, p1, v1}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_7
    :goto_0
    iget-object p2, p1, Lsk/p0;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lsk/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lsk/i0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p1, Lsk/p0;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lsk/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lsk/i0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V

    invoke-virtual {p2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p1, Lsk/p0;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lsk/i0;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lsk/i0;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/o1;

    iget-object p2, p1, Lsk/o1;->b0:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f154d6f

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lsk/o1;->c0:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f154d65

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lsk/o1;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lsk/o1;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lsk/o1;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositConfirmBankInformationFragment;->d1:Lll/o6;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lll/o6;->a:Landroid/widget/Button;

    if-eqz p1, :cond_8

    new-instance p2, Lry/f;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_8
    return-void
.end method
