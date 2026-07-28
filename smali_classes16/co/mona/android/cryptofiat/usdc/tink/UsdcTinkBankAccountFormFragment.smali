.class public final Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;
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
        "Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;",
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

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/navigation/k;

.field public l1:Lll/u6;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Luk/l;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Luk/l;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Ltj2/m;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->A0:Ljava/lang/Object;

    new-instance v0, Luk/l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Luk/l;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    new-instance v2, Ltj2/m;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->a1:Ljava/lang/Object;

    new-instance v0, Luk/l;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Luk/l;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    new-instance v2, Ltj2/m;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Ltj2/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->b1:Ljava/lang/Object;

    new-instance v0, Luk/l;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Luk/l;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    new-instance v2, Luk/m;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->d1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Luk/n;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lsj1/j;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->g1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0()Luk/x;
    .locals 1

    iget-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luk/x;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/u6;->k:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e04df

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/u6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object p2

    invoke-virtual {p1, p2}, Lll/u6;->e(Luk/x;)V

    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->l1:Lll/u6;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->l1:Lll/u6;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/16 v2, 0x1a

    const/4 v3, 0x0

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_0
    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/o1;

    iget-object p2, p1, Lsk/o1;->b0:Landroidx/lifecycle/MutableLiveData;

    const v4, 0x7f154d1d

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p2, p1, Lsk/o1;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v4}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p1, Lsk/o1;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object p1

    iget-object p1, p1, Luk/x;->f0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v4, Luk/j;

    invoke-direct {v4, p0, v3}, Luk/j;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    new-instance v5, Lqj2/y1;

    invoke-direct {v5, v4, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->l1:Lll/u6;

    if-eqz p1, :cond_1

    new-instance p2, Luk/k;

    invoke-direct {p2, p0, v3}, Luk/k;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    iget-object v4, p1, Lll/u6;->e:Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Luk/k;

    invoke-direct {p2, p0, v0}, Luk/k;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    iget-object v4, p1, Lll/u6;->f:Landroid/widget/TextView;

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Luk/k;

    invoke-direct {p2, p0, v1}, Luk/k;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    iget-object v4, p1, Lll/u6;->a:Landroid/widget/Button;

    invoke-virtual {v4, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Luk/k;

    const/4 v4, 0x3

    invoke-direct {p2, p0, v4}, Luk/k;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    iget-object p1, p1, Lll/u6;->b:Landroid/widget/Button;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->b1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luk/b0;

    iget-object p1, p1, Lrk/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v4, Luk/j;

    invoke-direct {v4, p0, v0}, Luk/j;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    new-instance v0, Lqj2/y1;

    invoke-direct {v0, v4, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luk/e0;

    iget-object p1, p1, Lrk/g;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Luk/j;

    invoke-direct {v0, p0, v1}, Luk/j;-><init>(Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;I)V

    new-instance v4, Lqj2/y1;

    invoke-direct {v4, v0, v2}, Lqj2/y1;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, p2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->K0()Luk/x;

    move-result-object p1

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/tink/UsdcTinkBankAccountFormFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {p2}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Luk/n;

    iget-object p2, p2, Luk/n;->a:Ljava/lang/String;

    iget-object v0, p1, Luk/x;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationBankAccountModel;

    if-eqz v2, :cond_2

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_2
    iget-object v0, p1, Luk/x;->b0:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;

    invoke-virtual {v0, p2}, Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/base/d;->b(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    const/4 v0, 0x0

    const-string v2, "getBankAccountInformation"

    invoke-static {p2, v2, v3, v1, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->handleGlobalInvalidApiResponse$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Luk/w;

    invoke-direct {v0, p1, v3}, Luk/w;-><init>(Luk/x;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method
