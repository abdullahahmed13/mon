.class public final Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "feature_crypto_wallet_prodRelease"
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
.field public static final m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

.field public static final synthetic n1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Lij/s;

.field public final d1:Ljava/lang/Object;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature_crypto_wallet/databinding/FragmentWalletBalanceBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->n1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->m1:Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    sget v0, Lrm2/h;->e:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->b1:Lij/s;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lr3/s0;

    const/16 v2, 0x17

    invoke-direct {v1, p0, v2}, Lr3/s0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->d1:Ljava/lang/Object;

    new-instance v0, Ls11/s;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls11/s;-><init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->g1:Laf3/n;

    new-instance v0, Ls11/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ls11/s;-><init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->l1:Laf3/n;

    new-instance v0, Ls11/s;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ls11/s;-><init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0510

    return v0
.end method

.method public final L0()Lp11/c;
    .locals 2

    sget-object v0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->n1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->b1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp11/c;

    return-object v0
.end method

.method public final M0()V
    .locals 10

    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->l1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt11/d;

    iget-object v2, v1, Lt11/d;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/Amount;

    iget-object v3, v1, Lt11/d;->m0:Laf3/n;

    invoke-virtual {v3}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/math/BigDecimal;

    invoke-virtual {v1}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v9, v5, v7

    if-lez v9, :cond_0

    sget-object v5, Lsf/b;->PriceUpColorBold:Lsf/b;

    goto :goto_0

    :cond_0
    cmpg-double v5, v5, v7

    if-gez v5, :cond_1

    sget-object v5, Lsf/b;->PriceDownColorBold:Lsf/b;

    goto :goto_0

    :cond_1
    sget-object v5, Lsf/b;->ContentSecondary:Lsf/b;

    :goto_0
    if-nez v5, :cond_3

    :cond_2
    sget-object v5, Lsf/b;->ContentSecondary:Lsf/b;

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v6, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v6, v4}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setShowContent(Z)V

    if-eqz v2, :cond_5

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    new-instance v4, Laa3/f;

    const/16 v6, 0xd

    invoke-direct {v4, p0, v2, v3, v6}, Laa3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lfe3/e;->b:Lvd3/e;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lhb/g;

    const/16 v4, 0x1b

    invoke-direct {v3, p0, v5, v4}, Lhb/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Ls11/v;

    invoke-direct {v4, p0, v0}, Ls11/v;-><init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;Lp11/c;)V

    invoke-virtual {v2, v3, v4}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string/jumbo v2, "onDataChangeUpdate"

    invoke-virtual {v1, v2, v0}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object v0

    iget-object v0, v0, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setAmountChange(Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object v0

    iget-object v0, v0, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v0, v1}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setPercentageChange(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object p1

    sget-object p2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    iget-object p2, p0, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->l1:Laf3/n;

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt11/d;

    invoke-virtual {p1, v2}, Lp11/c;->e(Lt11/d;)V

    invoke-virtual {p0}, Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;->L0()Lp11/c;

    move-result-object p1

    invoke-virtual {p2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lt11/d;

    invoke-virtual {p2}, Lt11/d;->k1()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ls11/t;

    invoke-direct {v4, p0, v1}, Ls11/t;-><init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lt11/d;->l0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ls11/t;

    invoke-direct {v4, p0, v0}, Ls11/t;-><init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p2, Lt11/d;->m0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Ls11/t;

    const/4 v5, 0x2

    invoke-direct {v4, p0, v5}, Ls11/t;-><init>(Lco/mona/android/feature_crypto_wallet/view/WalletBalanceFragment;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lrl1/a;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p1, Lp11/c;->a:Lco/mona/android/core/design/ui/balance/CdcBalanceView;

    invoke-virtual {v3, v2}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setOnShowContentChange(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p2, Lt11/d;->i0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Ls11/u;

    invoke-direct {v5, p1, v1}, Ls11/u;-><init>(Lp11/c;I)V

    invoke-virtual {v2, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Ls11/u;

    invoke-direct {v2, p1, v0}, Ls11/u;-><init>(Lp11/c;I)V

    iget-object p1, p2, Lt11/d;->s1:Landroidx/lifecycle/f1;

    invoke-virtual {p1, v1, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object p1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {p1}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    move-result-object p1

    invoke-virtual {v3, p1}, Lco/mona/android/core/design/ui/balance/CdcBalanceView;->setHorizontalAlignment(Landroidx/compose/ui/Alignment$Horizontal;)V

    return-void
.end method
