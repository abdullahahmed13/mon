.class public final Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;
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
        "Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;",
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
.field public static final synthetic n1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Ljava/lang/Object;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/navigation/k;

.field public l1:Lll/j6;

.field public m1:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lsk/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lsk/f;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lra0/s;

    const/16 v3, 0x18

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lsk/f;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lsk/f;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;I)V

    new-instance v2, Lra0/s;

    const/16 v3, 0x19

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->a1:Ljava/lang/Object;

    new-instance v0, Lsk/f;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lsk/f;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;I)V

    new-instance v2, Lra0/s;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->b1:Ljava/lang/Object;

    new-instance v0, Lsk/f;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lsk/f;-><init>(Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;I)V

    new-instance v2, Lra0/s;

    const/16 v3, 0x1b

    invoke-direct {v2, p0, v0, v3}, Lra0/s;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->d1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lsk/g;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lsj1/j;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lsj1/j;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->g1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lll/j6;->h:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e04d7

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lll/j6;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->d1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/l;

    invoke-virtual {p1, p2}, Lll/j6;->e(Lsk/l;)V

    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->l1:Lll/j6;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->l1:Lll/j6;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    if-nez p1, :cond_0

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/g;

    iget-object p1, p1, Lsk/g;->a:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    iput-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->m1:Lco/mona/android/features/fiat_wallet/legacy/cryptofiat/model/CryptoFiatApplicationModel;

    :cond_0
    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/o1;

    iget-object p2, p1, Lsk/o1;->b0:Landroidx/lifecycle/MutableLiveData;

    const v0, 0x7f154d77

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p2, p1, Lsk/o1;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p1, Lsk/o1;->f0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->d1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsk/l;

    const/4 v1, 0x0

    iput-boolean v1, p2, Lsk/l;->c0:Z

    iget-object v1, p2, Lsk/l;->d0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object p2, p2, Lsk/l;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lsk/l;

    iget-object p2, p1, Lsk/l;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lro2/g;

    const/4 v2, 0x4

    invoke-direct {v1, p0, p1, v2}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lp21/a;

    const/16 v2, 0x1b

    invoke-direct {p1, v1, v2}, Lp21/a;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, p1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p1, p0, Lco/mona/android/cryptofiat/usdc/UsdcDepositAddBankAccountFragment;->l1:Lll/j6;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lll/j6;->a:Landroid/widget/Button;

    if-eqz p1, :cond_1

    new-instance p2, Lry/f;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lry/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
