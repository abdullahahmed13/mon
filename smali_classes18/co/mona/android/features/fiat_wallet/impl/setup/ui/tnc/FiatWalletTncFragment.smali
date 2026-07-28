.class public final Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;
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
        "Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;",
        "Lco/mona/android/core/base/BaseFragment;",
        "<init>",
        "()V",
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
.field public static final synthetic g1:I


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final a1:Ljava/lang/Object;

.field public final b1:Landroidx/navigation/k;

.field public d1:Lhj1/e0;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseFragment;-><init>()V

    new-instance v0, Lml1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lml1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x16

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->A0:Ljava/lang/Object;

    new-instance v0, Lml1/b;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lml1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;I)V

    new-instance v2, Lmb0/l0;

    const/16 v3, 0x17

    invoke-direct {v2, p0, v0, v3}, Lmb0/l0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->a1:Ljava/lang/Object;

    new-instance v0, Landroidx/navigation/k;

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v2, Lml1/c;

    invoke-virtual {v1, v2}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lll1/d;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lll1/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v2}, Landroidx/navigation/k;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->b1:Landroidx/navigation/k;

    return-void
.end method


# virtual methods
.method public final K0()Lml1/d;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lml1/d;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    sget p3, Lhj1/e0;->f:I

    sget-object p3, Landroidx/databinding/h;->a:Landroidx/databinding/DataBinderMapperImpl;

    const p3, 0x7f0e03e9

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, p3, p2, v1, v0}, Landroidx/databinding/a0;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/a0;

    move-result-object p1

    check-cast p1, Lhj1/e0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/databinding/a0;->setLifecycleOwner(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->K0()Lml1/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lhj1/e0;->e(Lml1/d;)V

    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->d1:Lhj1/e0;

    invoke-virtual {p1}, Landroidx/databinding/a0;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onDestroyView()V
    .locals 3

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->K0()Lml1/d;

    move-result-object v0

    iget-object v1, v0, Lml1/d;->c0:Landroidx/lifecycle/MutableLiveData;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lml1/d;->d0:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lml1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->d1:Lhj1/e0;

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    invoke-super {p0, p1, p2}, Lco/mona/android/core/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->b1:Landroidx/navigation/k;

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lml1/c;

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->K0()Lml1/d;

    move-result-object v0

    iget-object v1, p2, Lml1/c;->a:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    iput-object v1, v0, Lml1/d;->g0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    iget-object p2, p2, Lml1/c;->b:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v2, v0, Lml1/d;->b0:Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;

    const/4 v3, 0x2

    invoke-static {v2, p2, v1, v3, v1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;->getTerms$default(Lco/mona/android/features/fiat_wallet/impl/setup/data/repository/FiatWalletSetupRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Llo2/c;

    const/16 p2, 0x18

    invoke-direct {v10, v0, p2}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1e

    const/4 v12, 0x0

    const-string v5, "FiatWalletTncViewModel getTerms"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->A0:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhl1/c;

    iget-object v0, p2, Lhl1/c;->b0:Landroidx/lifecycle/MutableLiveData;

    const v1, 0x7f152625

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object p2, p2, Lhl1/c;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->K0()Lml1/d;

    move-result-object p2

    iget-object v0, p2, Lml1/d;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lkr0/d;

    const/16 v3, 0x17

    invoke-direct {v2, p0, p2, v3}, Lkr0/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Li61/c;

    const/16 v4, 0x1a

    invoke-direct {v3, v2, v4}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p2, Lml1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    new-instance v1, Llo2/c;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Llo2/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Li61/c;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Li61/c;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p2, v0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->d1:Lhj1/e0;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lhj1/e0;->a:Landroid/widget/Button;

    if-eqz p2, :cond_0

    new-instance v0, Llm2/d;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Llm2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/core/base/BaseFragment;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p2

    invoke-virtual {p1}, Landroidx/navigation/k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lml1/c;

    iget-object p1, p1, Lml1/c;->c:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    const-string v1, "currency"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->K0()Lml1/d;

    move-result-object p1

    iget-object p1, p1, Lml1/d;->f0:Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/model/db/User;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getPhoneCountry()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v2, "phone_country"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Lkotlin/Pair;

    const-string v3, "datetime"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v0, "App New FIAT Wallet T&Cs Viewed"

    invoke-virtual {p2, v0, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->screen(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
