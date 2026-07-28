.class public final Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;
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
        "Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;",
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
.field public static final synthetic l1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Landroidx/navigation/k;

.field public d1:Lll/k6;

.field public final g1:Laf3/n;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lsk/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk/n;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lra0/s;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lsk/n;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsk/n;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;I)V

    new-instance v2, Lsk/o;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lsk/o;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->a1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lsk/p;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lsj1/j;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->b1:Landroidx/navigation/k;

    new-instance v0, Ls90/j;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Ls90/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->g1:Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()Lsk/t;
    .locals 1

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsk/t;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/k6;->e:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04d8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/k6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->K0()Lsk/t;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/k6;->e(Lsk/t;)V

    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->d1:Lll/k6;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->d1:Lll/k6;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->d1:Lll/k6;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lll/k6;->b:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$d;)V

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->g1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/i1;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->K0()Lsk/t;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {p2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/p;

    iget-object p2, p2, Lsk/p;->a:Ljava/lang/String;

    iget-object v0, p1, Lsk/t;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    iget-object v1, p1, Lsk/t;->d0:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lsk/t;->h1(Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lsk/t;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v0, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->b(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v8, Lsf2/d;

    const/4 p2, 0x4

    invoke-direct {v8, p1, p2}, Lsf2/d;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x1e

    const/4 v10, 0x0

    const-string v3, "getBankAccountInformation"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    new-instance p2, Lrm2/f;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lrm2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/o1;

    iget-object p2, p1, Lsk/o1;->b0:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f154d47

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lsk/o1;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lsk/o1;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositBankAccountFormFragment;->d1:Lll/k6;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lll/k6;->a:Landroid/widget/Button;

    if-eqz p1, :cond_2

    new-instance p2, Lry/f;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method
