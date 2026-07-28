.class public final Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;
.super Lee/u0;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;",
        "Lee/u0;",
        "Lco/mona/android/core/j;",
        "<init>",
        "()V",
        "Companion",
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
.field public static final synthetic q1:[Lkotlin/reflect/KProperty;


# instance fields
.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Laf3/n;

.field public final l1:Laf3/n;

.field public m1:Ljava/lang/String;

.field public final n1:Laf3/n;

.field public final o1:Ljava/lang/Object;

.field public final p1:Lij/s;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lco/mona/android/databinding/FragmentExchangeTransferSelectCurrencyBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lom/h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lom/h;-><init>(Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->b1:Laf3/n;

    new-instance v0, Lom/h;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lom/h;-><init>(Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->d1:Laf3/n;

    new-instance v0, Lom/h;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lom/h;-><init>(Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->g1:Laf3/n;

    new-instance v0, Lom/h;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lom/h;-><init>(Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->l1:Laf3/n;

    new-instance v0, Lom/h;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lom/h;-><init>(Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->n1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lom/i;

    invoke-direct {v2, p0, v1}, Lom/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->o1:Ljava/lang/Object;

    sget v0, Lnp/m;->n:I

    new-instance v0, Lij/s;

    invoke-direct {v0, p0}, Lij/s;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->p1:Lij/s;

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e03db

    return v0
.end method

.method public final L0()Lll/c3;
    .locals 2

    sget-object v0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->q1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->p1:Lij/s;

    invoke-virtual {v1, p0, v0}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lll/c3;

    return-object v0
.end method

.method public final a(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ACTION_CURRENCY_SEARCH"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "search_is_focused"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    :cond_0
    new-instance p1, Lak2/s;

    const/16 v0, 0x12

    invoke-direct {p1, p0, p2, v0}, Lak2/s;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {p0, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CURRENCY"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->m1:Ljava/lang/String;

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;

    invoke-virtual {v0}, Lco/mona/android/transfer/domain/AbsTransferBottomSheetViewModel;->getSelectedCurrency()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->m1:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->m1:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    const/4 v1, 0x0

    const v2, 0x7f0b01ba

    invoke-virtual {v0, v2, v1, v1}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lee/u0;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onResume()V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->L0()Lll/c3;

    move-result-object v0

    iget-object v0, v0, Lll/c3;->b:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    invoke-super/range {p0 .. p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->L0()Lll/c3;

    sget-object v1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->L0()Lll/c3;

    move-result-object v1

    const v2, 0x7f154a08

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/c3;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->L0()Lll/c3;

    move-result-object v1

    const v2, 0x7f154a06

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/c3;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->L0()Lll/c3;

    move-result-object v1

    const v2, 0x7f154a07

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/c3;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->d1:Laf3/n;

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    const v2, 0x7f154a09

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v3, Lco/mona/android/currencylist/CurrencyListContainerFragment;->n1:Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;

    iget-object v1, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->b1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v5, "deposit_to_ex"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;->newInstance$default(Lco/mona/android/currencylist/CurrencyListContainerFragment$Companion;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/currencylist/CurrencyListContainerFragment;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v0, p0

    invoke-static/range {v0 .. v10}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lly/a;

    const/16 v4, 0xa

    invoke-direct {v3, p0, v4}, Lly/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/currencylist/a;

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->j1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/base/BaseLiveData;->getInitValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/currencylist/a;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lco/mona/android/exchange/ExchangeDepositCryptocurrencyFragment;->o1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkl/d;

    const-string v3, "deposit_to_ex"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/16 v4, 0x1d

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lkl/d;->b(Lkl/d;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lom/d;->f:Lom/d;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lcl/w;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, Lcl/w;-><init>(Lco/mona/android/currencylist/a;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/currencylist/a;->i0:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method
