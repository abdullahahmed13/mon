.class public final Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;
.super Lco/mona/android/core/base/BaseFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic l1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public b1:Lhj1/a0;

.field public final d1:Ljava/lang/Object;

.field public final g1:Landroidx/navigation/k;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lil1/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lil1/j;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lil1/k;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lil1/j;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lil1/j;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V

    new-instance v2, Lil1/k;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v0, v3}, Lil1/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lil1/j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lil1/j;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->d1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lil1/l;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lik1/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lik1/e;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->g1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lhj1/a0;->d:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const/4 p3, 0x0

    const/4 v0, 0x0

    const v1, 0x7f0e03e7

    invoke-static {p1, v1, p2, v0, p3}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/a0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->a1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lil1/r;

    invoke-virtual {p1, p2}, Lhj1/a0;->e(Lil1/r;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->b1:Lhj1/a0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil1/r;

    iget-object v1, v0, Lil1/r;->c0:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lil1/r;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lil1/r;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->b1:Lhj1/a0;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->A0:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhl1/c;

    iget-object p2, p1, Lhl1/c;->b0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->g1:Landroidx/navigation/k;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil1/l;

    iget-object v1, v1, Lil1/l;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f152606

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p1, Lhl1/c;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->b1:Lhj1/a0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lhj1/a0;->b:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lil1/l;

    iget-object p2, p2, Lil1/l;->a:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v1, 0x7f1525da

    invoke-static {v1, p2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->a1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lil1/r;

    iget-object p2, p1, Lil1/r;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil1/l;

    iget-object v0, v0, Lil1/l;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p1, Lil1/r;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Lil1/e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lil1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V

    new-instance v2, Li61/c;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lil1/e;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lil1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V

    new-instance v1, Li61/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p1, Lil1/r;->g0:Lee/a2;

    invoke-virtual {v0, p2, v1}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v0, Lil1/e;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lil1/e;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;I)V

    new-instance v1, Li61/c;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object p1, p1, Lil1/r;->f0:Lee/a2;

    invoke-virtual {p1, p2, v1}, Lee/a2;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance p2, Lil1/i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lil1/i;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/overview/FiatWalletSetupFragment;->b1:Lhj1/a0;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lhj1/a0;->a:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_1

    new-instance p2, Lee/x1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-direct {p2, v0}, Lee/x1;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_1
    return-void
.end method
