.class public final Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;",
        "Lee/u0;",
        "<init>",
        "()V",
        "Companion",
        "crypto_credit_prodRelease"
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
.field public static final n1:Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;

.field public static final synthetic o1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public final m1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/feature/crypto_credit/databinding/FragmentCryptoCreditSelectCreditDepositCurrencyBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->o1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->n1:Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Loy/t;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Loy/t;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->b1:Laf3/n;

    new-instance v0, Loy/t;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Loy/t;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->d1:Laf3/n;

    new-instance v0, Loy/t;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Loy/t;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->g1:Laf3/n;

    new-instance v0, Loy/t;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Loy/t;-><init>(Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->l1:Laf3/n;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->m1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e0379

    return v0
.end method

.method public final onResume()V
    .locals 8

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    iget-object v0, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loy/x;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loy/x;

    iget-object v4, v0, Loy/x;->f0:Lio/reactivex/rxjava3/core/Observable;

    const-string/jumbo v3, "onResume_refresh"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->o1:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->m1:Lij/s;

    invoke-virtual {v2, p0, v1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lny/t;

    sget-object v2, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v1, v2}, Lny/t;->e(Lco/mona/android/core/data/MonacoCore;)V

    sget-object v3, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->g1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;->newInstance$default(Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/currencylist/CurrencyListContainerFragment;

    move-result-object v2

    const/4 v9, 0x0

    const v1, 0x7f0b073b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    iget-object v1, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->d1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loy/x;

    iget-object v2, v1, Loy/x;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v4, Lly/a;

    const/16 v5, 0x10

    invoke-direct {v4, p0, v5}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, p0, Lco/mona/android/feature/crypto_credit/depositPopup/SelectCreditDepositCurrencyFragment;->l1:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/currencylist/a;

    invoke-virtual {v3}, Lco/mona/android/currencylist/a;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    const v4, 0x7f15115c

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/currencylist/a;

    invoke-virtual {v3}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lco/mona/android/currencylist/a;

    invoke-virtual {v3}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    new-instance v5, Lly/a;

    const/16 v6, 0x11

    invoke-direct {v5, v1, v6}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4, v5}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method
