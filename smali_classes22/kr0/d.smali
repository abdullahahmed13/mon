.class public final synthetic Lkr0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lkr0/d;->a:I

    iput-object p1, p0, Lkr0/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lkr0/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lli1/m;

    iget-object v1, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz p1, :cond_0

    const p1, 0x7f152413

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :cond_0
    const p1, 0x7f1524ab

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    const-string v2, "<b>"

    const-string v3, "</b>"

    invoke-static {v2, p1, v3}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1, v1}, [Ljava/lang/Object;

    move-result-object p1

    const v1, 0x7f15240e

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmi2/a;

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lli2/b;

    iget-object v0, v0, Lli2/b;->q:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lmi2/a;->c:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget-object v2, p1, Lmi2/a;->b:Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;

    invoke-virtual {v2, p1, v1}, Lco/mona/android/core/data/localization/LocalizationResourceKeyMapReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/util/Map;

    move-result-object p1

    iget-object v1, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/CreditCard;->getUnavailableError()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/localization/LocalizationResult;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object p1, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response;

    check-cast p1, Lco/mona/android/core/data/model/apiResponse/Response$Failure;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/apiResponse/Response$Failure;->getError()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    iget-object v2, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v2, Lll2/a0;

    invoke-static {v2, v0, p1, v1}, Lll2/a0;->j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lco/mona/android/core/data/model/data/WithBaseQuotation;

    sget-object v0, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;->K1:Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment$Companion;

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v0, Lid0/f;

    iget-object v1, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/wallet/popup/fiatSell/FiatSellPopupFragment;

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v1, Lb9/d;

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/saveable/serialization/SerializableSaverKt;->a(Lkotlinx/serialization/KSerializer;Lb9/d;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/runtime/DisposableEffectScope;

    new-instance p1, Lh0/a0;

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;

    iget-object v1, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v1, Landroidx/navigation/m0;

    invoke-direct {p1, v0, v1}, Lh0/a0;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/landing/ui/EarnProductLandingActivity;Landroidx/navigation/m0;)V

    invoke-virtual {v0, p1}, Landroidx/activity/ComponentActivity;->addOnNewIntentListener(Landroidx/core/util/Consumer;)V

    new-instance v1, Leb1/e;

    const/4 v2, 0x2

    invoke-direct {v1, v0, p1, v2}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object p1, p0, Lkr0/d;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object p1

    new-instance v1, Lm72/c;

    iget-object v0, p0, Lkr0/d;->c:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lm72/r;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lm72/c;-><init>(Lm72/r;Lco/mona/android/features/yield/home/api/data/model/all_token/YieldProduct;Lco/mona/android/features/yield/home/impl/search/ui/YieldSearchActivity;ZLkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;

    invoke-virtual {v0}, Lco/mona/android/features/yield/home/impl/search/data/model/uio/YieldSearchBarUiState;->getOnTextChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;->y1:[Lkotlin/reflect/KProperty;

    new-instance p1, Llx0/g;

    iget-object v0, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v0, Lta0/a1;

    iget-object v1, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/pay/cryptoPay/giftCard/GiftCardPurchaseFragment;

    const/16 v2, 0x8

    invoke-direct {p1, v0, v1, v2}, Llx0/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;

    iget-object v1, v0, Lco/mona/android/features/fiat_wallet/impl/setup/ui/tnc/FiatWalletTncFragment;->d1:Lhj1/e0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    iget-object v5, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v5, Lml1/d;

    const v6, 0x7f15261e

    invoke-virtual {v5, v6, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    const v6, 0x7f15261f

    new-array v7, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v6

    filled-new-array {v6}, [Landroidx/lifecycle/LiveData;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Lml1/a;

    const/4 v8, 0x0

    invoke-direct {v7, p1, v8}, Lml1/a;-><init>(Ljava/lang/String;I)V

    iget-object v8, v1, Lhj1/e0;->d:Landroid/widget/TextView;

    invoke-static {v8, v2, v4, v6, v7}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    const v2, 0x7f152623

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v2, v4}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    const v4, 0x7f152624

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v5, v4, v3}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    filled-new-array {v3}, [Landroidx/lifecycle/LiveData;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Lml1/a;

    const/4 v5, 0x1

    invoke-direct {v4, p1, v5}, Lml1/a;-><init>(Ljava/lang/String;I)V

    iget-object p1, v1, Lhj1/e0;->c:Landroid/widget/TextView;

    invoke-static {p1, v0, v2, v3, v4}, Lij/b0;->e(Landroid/widget/TextView;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/PostCryptoFiatTermsResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lco/mona/android/features/fiat_wallet/impl/setup/data/model/terms/PostCryptoFiatTermsResponse;->getApplication()Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;

    move-result-object p1

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lml1/d;

    if-eqz p1, :cond_0

    sget-object v1, Ldh1/b;->a:Ldh1/b;

    iget-object v2, v0, Lml1/d;->g0:Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;

    iget-object v3, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v1, v2, p1, v3}, Ldh1/b;->a(Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationOverviewStepTypeEnum;Lco/mona/android/features/fiat_wallet/impl/setup/data/model/applicationOverview/CryptoFiatApplicationModel;Landroid/content/Context;)V

    :cond_0
    iget-object p1, v0, Lml1/d;->e0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;

    iget-object v1, v0, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->n1:Llq/p;

    iget-object v1, v1, Llq/p;->e:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    iget-object v1, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v1, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature/card/tab_host/data/model/uio/CardTabUiState$Loaded;->getVisibleTabs()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->Z(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;->getTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->M0()Lms/e0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lms/e0;->z(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card/tab_host/ui/CardTabHostFragment;->M0()Lms/e0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lms/c0;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v0, v3}, Lms/c0;-><init>(Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;Lms/e0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final m(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast p1, Lcom/braze/BrazeUser;

    iget-object v1, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/braze/ui/actions/brazeactions/steps/StepData;

    invoke-static {v1, v0, p1}, Lcom/braze/ui/actions/brazeactions/steps/SetCustomUserAttributeStep;->a(Lcom/braze/ui/actions/brazeactions/steps/StepData;Ljava/lang/Object;Lcom/braze/BrazeUser;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

.method private final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    iget-object v0, p0, Lkr0/d;->b:Ljava/lang/Object;

    check-cast v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;

    invoke-virtual {v0}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState$ChartState;->getTimeFrameList()Ltf3/f;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Lc91/b;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Lc91/b;-><init>(Ltf3/f;I)V

    new-instance v4, Lai2/f;

    iget-object v5, p0, Lkr0/d;->c:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 v6, 0xa

    invoke-direct {v4, v1, v0, v5, v6}, Lai2/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2fd4df92

    const/4 v1, 0x1

    invoke-static {v0, v1, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v2, v1, v3, v0}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance p1, Lmx/v;

    iget-object v1, p0, Lkr0/d;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;

    iget-object v1, p0, Lkr0/d;->c:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-direct {p1, v6, v7}, Lmx/v;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x726bd16c

    const/4 v8, 0x1

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lmx/w;

    invoke-direct {p1, v6, v7}, Lmx/w;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x6f736855

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lmx/x;

    invoke-direct {p1, v6}, Lmx/x;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;)V

    const v1, -0x5ca4e8cc

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lmx/y;

    invoke-direct {p1, v6, v7}, Lmx/y;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lkotlin/jvm/functions/Function1;)V

    const v1, -0x28bd39ed

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lmx/z;

    invoke-direct {p1, v6, v7}, Lmx/z;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;Lkotlin/jvm/functions/Function1;)V

    const v1, 0xb2a74f2

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance p1, Lmx/a0;

    invoke-direct {p1, v6}, Lmx/a0;-><init>(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/DcaCalculatorScreenState;)V

    const v1, 0x3f1223d1

    invoke-static {v1, v8, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    move-object/from16 v0, p0

    const v1, 0x7f080935

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    iget-object v9, v0, Lkr0/d;->c:Ljava/lang/Object;

    iget-object v10, v0, Lkr0/d;->b:Ljava/lang/Object;

    iget v11, v0, Lkr0/d;->a:I

    packed-switch v11, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v1

    instance-of v1, v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    if-eqz v1, :cond_2

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->getBalanceNumber()D

    move-result-wide v1

    sget-object v3, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    check-cast v10, Lco/mona/android/feature_coin_track/api/data/model/LivePrice;

    invoke-static {v10, v3}, Lg5/b;->p(Lco/mona/android/feature_coin_track/api/data/model/LivePrice;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D

    move-result-wide v3

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v5

    check-cast v5, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    invoke-virtual {v5}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->getWbpNumber()D

    move-result-wide v5

    sub-double/2addr v3, v5

    mul-double/2addr v3, v1

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    invoke-virtual {v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->getRealizedProfitNumber()D

    move-result-wide v1

    add-double/2addr v1, v3

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    check-cast v9, Ln01/a3;

    iget-object v5, v9, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    invoke-interface {v5, v3, v4, v7}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getNativeCurrencySymbol()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    iget-object v14, v9, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v6, v8}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v5, v9, Ln01/a3;->l0:Lco/mona/android/feature/accounts/api/usecase/h;

    invoke-interface {v5, v3, v4}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v23

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->getDetailsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;

    iget-object v6, v9, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    if-eqz v4, :cond_0

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->getDetailsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;

    invoke-interface {v6, v1, v2, v7}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getNativeCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    iget-object v14, v9, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v5, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v40

    const/16 v41, 0x3fff

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v24 .. v42}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Hidden;

    move-result-object v1

    :goto_0
    move-object/from16 v25, v1

    goto :goto_1

    :cond_0
    instance-of v3, v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Shown;

    if-eqz v3, :cond_1

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getPerformanceState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;

    move-result-object v3

    check-cast v3, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    invoke-virtual {v3}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->getDetailsState()Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Shown;

    invoke-interface {v6, v1, v2, v7}, Lco/mona/android/core/data/NumberFormatter;->getSign(DZ)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->getNativeCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    iget-object v14, v9, Ln01/a3;->g1:Lco/mona/android/core/data/NumberFormatter;

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lco/mona/android/core/data/NumberFormatter$DefaultImpls;->formatMarketValueOrBalance$default(Lco/mona/android/core/data/NumberFormatter;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v4, v6}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v5, v1, v2}, Lco/mona/android/feature/accounts/api/usecase/h;->b(D)Lsf/b;

    move-result-object v40

    const/16 v41, 0x3fff

    const/16 v42, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-static/range {v24 .. v42}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Shown;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Shown;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState$Shown;

    move-result-object v1

    goto :goto_0

    :goto_1
    const/16 v32, 0x74ff

    const/16 v33, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    invoke-static/range {v13 .. v33}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Ltf3/b;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$DetailsState;DDDILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState$Loaded;

    move-result-object v21

    const/16 v22, 0xff

    const/16 v23, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v23}, Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;->copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;Ljava/lang/String;ZLco/mona/android/core/ui/StringResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$ExpandableState;Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState$PerformanceState;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/YourBalanceViewState;

    move-result-object v12

    goto :goto_2

    :cond_1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2
    :goto_2
    return-object v12

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lkr0/d;->o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lkr0/d;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lkr0/d;->m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lkr0/d;->l(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lkr0/d;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lkr0/d;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lkr0/d;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lkr0/d;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lkr0/d;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_9
    invoke-direct/range {p0 .. p1}, Lkr0/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_a
    invoke-direct/range {p0 .. p1}, Lkr0/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_b
    invoke-direct/range {p0 .. p1}, Lkr0/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_c
    invoke-direct/range {p0 .. p1}, Lkr0/d;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_d
    invoke-direct/range {p0 .. p1}, Lkr0/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lkr0/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    check-cast v9, Llg3/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Llg3/c;

    invoke-virtual {v10, v5}, Llg3/c;->c(Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Llf1/l;

    move-object v4, v10

    check-cast v4, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;

    invoke-direct {v1, v4}, Llf1/l;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;)V

    const v5, -0x4088a800

    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getIraType()Lco/mona/android/core/ui/StringResource;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v1, Llf1/m;

    invoke-direct {v1, v4, v7}, Llf1/m;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;I)V

    const v5, 0x232a4a05

    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_3
    new-instance v1, Llf1/m;

    invoke-direct {v1, v4, v8}, Llf1/m;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;I)V

    const v5, -0x1b5de057

    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x3

    const/4 v15, 0x0

    move-object v10, v2

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Llf1/m;

    invoke-direct {v1, v4, v6}, Llf1/m;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;I)V

    const v5, -0x377ffc38

    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v13

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getTransferType()Lco/mona/android/features/equity_transfer/api/data/domain/TransferType;

    move-result-object v1

    sget-object v5, Llf1/q;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    if-eq v1, v8, :cond_6

    if-eq v1, v6, :cond_4

    move-object v10, v4

    goto :goto_4

    :cond_4
    invoke-virtual {v4}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getAssets()Ltf3/f;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v8

    if-ne v1, v8, :cond_5

    new-instance v1, Llf1/n;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-direct {v1, v9, v4}, Llf1/n;-><init>(Landroidx/compose/runtime/MutableState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;)V

    const v3, -0x4a1e61fc

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    move-object v10, v4

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Llf1/p;

    invoke-direct {v1, v9, v10}, Llf1/p;-><init>(Landroidx/compose/runtime/MutableState;Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;)V

    const v3, 0x4cca3aad    # 1.06026344E8f

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v10, v4

    :goto_3
    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getEstimatedAmount()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    new-instance v1, Llf1/m;

    const/4 v3, 0x4

    invoke-direct {v1, v10, v3}, Llf1/m;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;I)V

    const v3, 0x21f10cad

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_4

    :cond_6
    move-object v10, v4

    new-instance v1, Llf1/m;

    invoke-direct {v1, v10, v3}, Llf1/m;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;I)V

    const v3, 0x337f5708

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_7
    :goto_4
    sget-object v5, Llf1/c;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;->getIraRewardPercentage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v8

    if-ne v1, v8, :cond_8

    new-instance v1, Llf1/m;

    const/4 v3, 0x5

    invoke-direct {v1, v10, v3}, Llf1/m;-><init>(Lco/mona/android/features/equity_transfer/impl/data/model/uio/transfer/TransferConfirmationState;I)V

    const v3, 0x2760a46e

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Landroid/text/Editable;

    sget v2, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->e:I

    check-cast v10, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    invoke-virtual {v10}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->getAdapter()Lle/b;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lle/b;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lle/b;->i()V

    check-cast v9, Lkf/e0;

    iget-object v1, v9, Lkf/e0;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->getAdapter()Lle/b;

    move-result-object v2

    iget-object v2, v2, Lle/b;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_9

    goto :goto_5

    :cond_9
    const/16 v7, 0x8

    :goto_5
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lw4/i;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Llb1/p;

    check-cast v10, Llb1/b0;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v10, v9, v5}, Llb1/p;-><init>(Llb1/b0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    new-instance v1, Lbb1/d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    return-object v1

    :pswitch_13
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListScope;

    new-instance v1, Ll91/i;

    check-cast v10, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v10, v9}, Ll91/i;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lkotlin/jvm/functions/Function1;)V

    const v3, 0x413ce2d9

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Ll91/j;

    invoke-direct {v1, v9}, Ll91/j;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v3, 0x1c1af110

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Ll91/k;

    invoke-direct {v1, v10, v9}, Ll91/k;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lkotlin/jvm/functions/Function1;)V

    const v3, -0x14ff69ef

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    new-instance v1, Ll91/l;

    invoke-direct {v1, v10}, Ll91/l;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;)V

    const v3, -0x4619c4ee

    invoke-static {v3, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v5, Ll91/w;->a:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    invoke-virtual {v10}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getPositions()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v5, Ll91/w;->b:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v10}, Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;->getPositions()Ltf3/b;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    new-instance v4, Lkotlin/collections/c;

    const/16 v1, 0x12

    invoke-direct {v4, v10, v1}, Lkotlin/collections/c;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ll91/m;

    invoke-direct {v1, v10, v9}, Ll91/m;-><init>(Lco/mona/android/features/cfd/impl/data/model/uio/wallet/CfdWalletUiState;Lkotlin/jvm/functions/Function1;)V

    const v5, -0x21bd6a3a

    invoke-static {v5, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v6

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/foundation/lazy/LazyListScope;->items$default(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    :goto_6
    sget-object v5, Ll91/w;->c:Landroidx/compose/runtime/internal/ComposableLambda;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope;->item$default(Landroidx/compose/foundation/lazy/LazyListScope;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent;

    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    check-cast v10, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;

    sget v1, Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;->d1:I

    invoke-static {v10}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v2, Ll31/a0;

    invoke-direct {v2, v10, v5}, Ll31/a0;-><init>(Lco/mona/android/feature_login/ui/unlock/LockedAndUnlockAccountFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v5, v5, v2, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_7

    :cond_b
    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockAccount;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToUnlockAccount;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    check-cast v9, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v9}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    const v2, 0x7f0b0105

    invoke-virtual {v1, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_c
    :goto_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent;

    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToBack;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_d

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/navigation/v;->l()Z

    goto/16 :goto_8

    :cond_d
    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPrivateConsent;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPrivateConsent;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v9, Lco/mona/android/feature_login/ui/unlock/LockedAccountReasonSelectionFragment;

    if-eqz v2, :cond_e

    sget-object v1, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;->t1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;

    invoke-static {v1, v5, v8, v5}, Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;->getInstance$default(Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment$Companion;Lco/mona/android/feature_passcode/domain/model/OnfidoLivenessEntry;ILjava/lang/Object;)Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    move-result-object v1

    iput-object v1, v9, Lco/mona/android/feature_login/ui/unlock/LockedAccountReasonSelectionFragment;->b1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

    if-eqz v1, :cond_10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    const-string v3, "OnfidoLivenessPrivacyConsentFragment"

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_e
    sget-object v2, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPasscode;->INSTANCE:Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$ShowPasscode;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v1, v9, Lco/mona/android/feature_login/ui/unlock/LockedAccountReasonSelectionFragment;->A0:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll31/w;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m1:Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;

    invoke-virtual {v1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v3

    invoke-interface {v3}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v3

    new-instance v9, Laa2/h;

    const/16 v4, 0xc

    invoke-direct {v9, v1, v4}, Laa2/h;-><init>(Ljava/lang/Object;I)V

    const/16 v40, 0xf

    const/16 v41, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const v39, -0x8000046

    invoke-static/range {v2 .. v41}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity$Companion;Landroid/content/Context;ZZZLio/reactivex/rxjava3/core/Observable;Ljava/lang/Float;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ILjava/lang/Integer;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/util/ArrayList;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/EnterPasscodeConfirmationScreenTrackingData;Ljava/lang/String;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lco/mona/android/feature_passcode/domain/model/countdown/PasscodeCountdownConfig;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZZLco/mona/android/feature_passcode/domain/model/confirmation/config/CdcNotificationBannerConfig;ZIILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v42

    const/16 v49, 0x3e

    const/16 v50, 0x0

    const-string v43, "showPasscode"

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    invoke-static/range {v42 .. v50}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    invoke-virtual {v1, v2}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    instance-of v2, v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToManualUnlock;

    if-eqz v2, :cond_10

    invoke-static {v10}, Lfb1/f;->u(Landroid/view/View;)Landroidx/navigation/v;

    move-result-object v2

    check-cast v1, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToManualUnlock;

    invoke-virtual {v1}, Lco/mona/android/feature_login/data/model/uio/LockedAndUnlockAccountEvent$NavToManualUnlock;->getEntryChannel()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "entryChannel"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const v3, 0x7f0b010c

    invoke-virtual {v2, v3, v1, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    :cond_10
    :goto_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity;->R:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity$Companion;

    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$SubmitDocClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$SubmitDocClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v10, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity;

    iget-object v3, v10, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity;->P:Ljava/lang/Object;

    if-eqz v2, :cond_11

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh02/b;

    check-cast v1, Lq02/a;

    check-cast v9, Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    invoke-virtual {v1, v9}, Lq02/a;->a(Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    goto :goto_9

    :cond_11
    sget-object v2, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$OnBackClick;->INSTANCE:Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$OnBackClick;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_9

    :cond_12
    instance-of v2, v1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$VerifyStatus;

    if-eqz v2, :cond_14

    iget-object v2, v10, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/ui/AccreditedInvestorConfirmDetailActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li02/a;

    check-cast v2, Lv02/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v7, "App AI Onboarding Singpass Retrieved Data Confirmed"

    invoke-direct {v4, v7, v5, v6, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v2, Lv02/a;->a:Lae/a;

    invoke-virtual {v2, v4}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh02/b;

    check-cast v1, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$VerifyStatus;

    invoke-virtual {v1}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$VerifyStatus;->getEntryPoint()Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;

    move-result-object v3

    invoke-virtual {v1}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$VerifyStatus;->getStatus()Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    move-result-object v4

    check-cast v2, Lq02/a;

    invoke-virtual {v2, v4, v3}, Lq02/a;->b(Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;Lco/mona/android/feature/onboarding/api/data/model/OnboardingIdentityEntryPoint;)V

    invoke-virtual {v1}, Lco/mona/android/features/yield/accredited_investor/impl/confirm_detail/data/model/uio/AccreditedInvestorConfirmDetailEvent$VerifyStatus;->getStatus()Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    move-result-object v1

    sget-object v2, Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;->APPROVED:Lco/mona/android/core/data/model/user/UserConfig$AccreditedInvestorStatus;

    if-ne v1, v2, :cond_13

    const/4 v1, -0x1

    invoke-virtual {v10, v1}, Landroid/app/Activity;->setResult(I)V

    :cond_13
    invoke-virtual {v10}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCardState;

    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPaypal()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    check-cast v10, Lku0/h0;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    const v3, 0x7f0815d0

    if-eqz v2, :cond_16

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v12

    if-eqz v12, :cond_16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelConnectedPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v12

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v15

    invoke-virtual {v15}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v22, v14

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v12, v3, v4, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getButtonRemoveText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    sget-object v17, Lsf/b;->ContentDanger:Lsf/b;

    new-instance v3, Lku0/b0;

    invoke-direct {v3, v10, v11, v7}, Lku0/b0;-><init>(Lku0/h0;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;I)V

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v14

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardWeeklyLimitRatioFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v4, :cond_15

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v24

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v33, 0xf6

    const/16 v34, 0x0

    invoke-static/range {v24 .. v34}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v6

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v20, v17

    const/16 v17, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0xfc

    move-object/from16 v24, v21

    const/16 v21, 0x0

    move-object/from16 v36, v11

    move-object v11, v6

    move-object/from16 v6, v36

    move-object/from16 v36, v24

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v5, v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v33, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v23

    goto :goto_a

    :cond_15
    move-object v6, v11

    move-object/from16 v36, v12

    :goto_a
    invoke-static {v5}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v6}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->isWeeklyLimitExceeded()Z

    move-result v4

    xor-int/lit8 v19, v4, 0x1

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v4, Lku0/b0;

    invoke-direct {v4, v10, v6, v8}, Lku0/b0;-><init>(Lku0/h0;Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;I)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v24, 0x140

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v3

    move-object/from16 v15, v22

    move-object/from16 v16, v36

    move-object/from16 v22, v4

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v26, v7

    move/from16 v35, v8

    :goto_b
    move-object v5, v14

    goto/16 :goto_f

    :cond_16
    if-eqz v2, :cond_18

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelConnectedPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v14

    invoke-virtual {v14}, Lco/mona/android/core/data/model/PaypalAccount;->getTitle()Ljava/lang/String;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v15, 0x0

    const/16 v18, 0xe

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v19}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v14, v3, v4, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    new-instance v16, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelFiatPendingText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v17

    sget-object v18, Lsf/b;->BackgroundStatusWarningSubtle:Lsf/b;

    sget-object v19, Lsf/b;->ContentWarningBold:Lsf/b;

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    invoke-direct/range {v16 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_17

    move/from16 v17, v8

    goto :goto_c

    :cond_17
    move/from16 v17, v7

    :goto_c
    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v3, Lku0/i;

    invoke-direct {v3, v8}, Lku0/i;-><init>(I)V

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x140

    const/16 v23, 0x0

    move-object/from16 v20, v3

    invoke-direct/range {v12 .. v23}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move/from16 v26, v7

    move/from16 v35, v8

    move-object v5, v12

    goto/16 :goto_f

    :cond_18
    instance-of v11, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;

    if-eqz v11, :cond_1e

    move-object v11, v1

    check-cast v11, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ljv/b;

    const/16 v14, 0x17

    invoke-direct {v12, v10, v14}, Ljv/b;-><init>(Ljava/lang/Object;I)V

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v15

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v14, v3, v4, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getButtonSetUpText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v14

    move-object/from16 v14, v17

    const/16 v17, 0x0

    move-object/from16 v3, v16

    const/16 v16, 0x1

    const/16 v20, 0xc

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v4, v14

    move-object/from16 v22, v19

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v12

    instance-of v14, v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    if-eqz v14, :cond_1a

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v12

    if-eqz v12, :cond_19

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditDebitCardFeeInstantFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    if-eqz v14, :cond_19

    new-instance v23, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    sget-object v15, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v15, v12}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const/16 v34, 0x3fe

    const/16 v35, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-direct/range {v23 .. v35}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    move/from16 v26, v7

    move/from16 v35, v8

    goto/16 :goto_e

    :cond_19
    move-object/from16 v23, v5

    goto :goto_d

    :cond_1a
    instance-of v14, v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v14, :cond_1d

    invoke-interface {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v14

    if-eqz v14, :cond_1b

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardFeeWaiveStatusFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v15

    if-eqz v15, :cond_1b

    move/from16 v26, v7

    new-instance v7, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    new-instance v27, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardFeeWaiveDescInstantText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v28

    const/16 v38, 0x3fe

    const/16 v39, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v27 .. v39}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v28, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    move/from16 v35, v8

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8, v14}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v8

    check-cast v12, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    filled-new-array {v8, v12}, [Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v30, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v31, Lsf/b;->ContentActiveBold:Lsf/b;

    const/16 v33, 0x8

    const/16 v34, 0x0

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v8, v6, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v27, v8, v26

    aput-object v28, v8, v35

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v7, v8}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    move-object/from16 v23, v7

    goto :goto_e

    :cond_1b
    move/from16 v26, v7

    move/from16 v35, v8

    move-object/from16 v23, v5

    :goto_e
    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v7, :cond_1c

    new-instance v36, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v11}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$NotConnect;->getPurchaseProgress()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v12, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xfc

    const/16 v21, 0x0

    invoke-static/range {v11 .. v21}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x3fe

    const/16 v48, 0x0

    invoke-direct/range {v36 .. v48}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    :cond_1c
    new-array v6, v6, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    aput-object v23, v6, v26

    aput-object v5, v6, v35

    invoke-static {v6}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPaypalText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v24, 0x140

    const/16 v25, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object v15, v10

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_b

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    move/from16 v26, v7

    move/from16 v35, v8

    :goto_f
    new-instance v3, Lku0/c0;

    if-eqz v2, :cond_1f

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PayPalInfo$Connected;->getAccount()Lco/mona/android/core/data/model/PaypalAccount;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/PaypalAccount;->isVerified()Z

    move-result v1

    if-eqz v1, :cond_1f

    move/from16 v7, v35

    goto :goto_10

    :cond_1f
    move/from16 v7, v26

    :goto_10
    invoke-direct {v3, v7, v5}, Lku0/c0;-><init>(ZLco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;)V

    return-object v3

    :pswitch_19
    move/from16 v26, v7

    move/from16 v35, v8

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getPixInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo;

    move-result-object v1

    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$Disabled;

    if-eqz v3, :cond_20

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_13

    :cond_20
    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    check-cast v10, Lku0/a0;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    const v7, 0x7f0815d1

    if-eqz v3, :cond_22

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$SinglePaymentMethod;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lku0/y;

    move/from16 v3, v35

    invoke-direct {v1, v10, v2, v3}, Lku0/y;-><init>(Lku0/a0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;I)V

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPix()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v13, v7, v4, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPixWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    if-eqz v3, :cond_21

    new-instance v36, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0xfc

    const/16 v25, 0x0

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v15

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v16, 0x1

    invoke-static/range {v15 .. v25}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x3fe

    const/16 v48, 0x0

    invoke-direct/range {v36 .. v48}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v36

    :cond_21
    invoke-static {v5}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->isLimitFull()Z

    move-result v2

    const/16 v35, 0x1

    xor-int/lit8 v16, v2, 0x1

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPix()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object v12, v11

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v21, 0x140

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_13

    :cond_22
    instance-of v3, v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    if-eqz v3, :cond_2a

    check-cast v1, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->getPaymentMethodEntity()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_29

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v3, v11}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    new-instance v12, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;

    invoke-virtual {v1}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/PixInfo$MultiPaymentMethodEntities;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v13

    invoke-direct {v12, v11, v13}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;-><init>(Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lku0/y;

    move/from16 v13, v26

    invoke-direct {v11, v10, v12, v13}, Lku0/y;-><init>(Lku0/a0;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;I)V

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPixForSell()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v13

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v14

    if-eqz v14, :cond_23

    invoke-virtual {v14}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getAssetType()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_24

    :cond_23
    move-object v14, v2

    :cond_24
    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getPixPaymentMethod()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    move-result-object v15

    if-eqz v15, :cond_25

    invoke-virtual {v15}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->getLabel()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_26

    :cond_25
    move-object v15, v2

    :cond_26
    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v17, 0x0

    const/16 v20, 0xe

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    invoke-direct {v13, v7, v4, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v17, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelPixWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v14

    if-eqz v14, :cond_27

    new-instance v36, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getUsed()Lco/mona/android/core/data/model/Amount;

    move-result-object v37

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v46, 0xfc

    const/16 v47, 0x0

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->getLimit()Lco/mona/android/core/data/model/Amount;

    move-result-object v37

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/16 v38, 0x1

    invoke-static/range {v37 .. v47}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v7, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v14, v4}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x3fe

    const/16 v48, 0x0

    invoke-direct/range {v36 .. v48}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_12

    :cond_27
    move-object/from16 v36, v5

    :goto_12
    invoke-static/range {v36 .. v36}, Lkotlin/collections/k;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-virtual {v12}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$Pix;->getTradeLimitEntity()Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature/pix/api/data/entity/TradeLimitEntity;->isLimitFull()Z

    move-result v4

    const/16 v35, 0x1

    xor-int/lit8 v19, v4, 0x1

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v24, 0x140

    const/16 v25, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    move-object/from16 v22, v11

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    const v7, 0x7f0815d1

    const/16 v26, 0x0

    goto/16 :goto_11

    :cond_28
    move-object v1, v8

    goto :goto_13

    :cond_29
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_13
    return-object v1

    :cond_2a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1a
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradePaymentGatewayInfo;->getCreditCardInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo;

    move-result-object v3

    instance-of v4, v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Disable;

    if-eqz v4, :cond_2b

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_16

    :cond_2b
    instance-of v4, v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    if-eqz v4, :cond_34

    check-cast v3, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;

    move-object v13, v10

    check-cast v13, Lku0/h;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v4

    instance-of v7, v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$Normal;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    if-eqz v7, :cond_2d

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardDescInstantFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v36, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    sget-object v7, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7, v2}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x3fe

    const/16 v48, 0x0

    invoke-direct/range {v36 .. v48}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_15

    :cond_2c
    move-object/from16 v36, v5

    goto/16 :goto_15

    :cond_2d
    instance-of v4, v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    if-eqz v4, :cond_33

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardFeeWaiveStatusFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v4

    if-eqz v4, :cond_30

    new-instance v36, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardFeeWaiveDescInstantText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v37

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v47, 0x3fe

    const/16 v48, 0x0

    invoke-direct/range {v36 .. v48}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getFeePercentage()Ljava/math/BigDecimal;

    move-result-object v7

    if-eqz v7, :cond_2f

    sget-object v8, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v8, v7}, Lco/mona/android/core/data/utils/TransactionUtil;->toStringAndRemoveTrailingZero(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2e

    goto :goto_14

    :cond_2e
    move-object v2, v7

    :cond_2f
    :goto_14
    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getFeeInfo()Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo;

    move-result-object v7

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/TradingFeeInfo$FeeWaived;->getWaiveFeeTotalDays()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v2, v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v16, Lsf/b;->BackgroundStatusActiveSubtle:Lsf/b;

    sget-object v17, Lsf/b;->ContentActiveBold:Lsf/b;

    const/16 v18, 0x0

    const/16 v19, 0x8

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$StatusText;-><init>(Ljava/lang/String;Lsf/b;Lsf/b;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-array v2, v6, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    const/16 v26, 0x0

    aput-object v36, v2, v26

    const/16 v35, 0x1

    aput-object v14, v2, v35

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_31

    :cond_30
    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_31
    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;

    invoke-direct {v4, v2}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$RowCombineText;-><init>(Ljava/util/List;)V

    move-object/from16 v36, v4

    :goto_15
    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditOrDebitCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xe

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v2, v14

    new-instance v4, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const/4 v7, 0x0

    invoke-direct {v4, v1, v7, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getButtonSetUpText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lsf/b;->ContentActive:Lsf/b;

    new-instance v19, Lku0/f;

    const-class v14, Lku0/h;

    const-string v15, "onSetupClick"

    const/4 v12, 0x0

    const-string v16, "onSetupClick()V"

    const/16 v17, 0x0

    move-object/from16 v11, v19

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v17, v8

    invoke-direct/range {v14 .. v21}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$Button;-><init>(Ljava/lang/String;ZLsf/b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditCardWeeklyLimitFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    if-eqz v7, :cond_32

    new-instance v37, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CreditCardInfo$Enable;->getCreditCardLimit()Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v14

    const/16 v26, 0x0

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xfc

    const/16 v24, 0x0

    invoke-static/range {v14 .. v24}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v48, 0x3fe

    const/16 v49, 0x0

    invoke-direct/range {v37 .. v49}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v37

    :cond_32
    new-array v3, v6, [Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState;

    const/16 v26, 0x0

    aput-object v36, v3, v26

    const/16 v35, 0x1

    aput-object v5, v3, v35

    invoke-static {v3}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    new-instance v22, Lku0/g;

    const-class v14, Lku0/h;

    const-string v15, "onSetupClick"

    const/4 v12, 0x0

    const-string v16, "onSetupClick()V"

    const/16 v17, 0x0

    move-object/from16 v11, v22

    invoke-direct/range {v11 .. v17}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v23, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;->ADD_MORE:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCreditOrDebitCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    new-instance v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    const/16 v19, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x40

    const/16 v25, 0x0

    move-object/from16 v17, v1

    move-object v15, v2

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v25}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_16
    return-object v1

    :cond_33
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_34
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_1b
    move-object/from16 v2, p1

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo;

    instance-of v3, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    if-eqz v3, :cond_35

    move-object v4, v2

    check-cast v4, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    goto :goto_17

    :cond_35
    move-object v4, v5

    :goto_17
    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getWallets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_36

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/model/db/Wallet;

    goto :goto_18

    :cond_36
    move-object v4, v5

    :goto_18
    instance-of v7, v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$Disabled;

    if-eqz v7, :cond_37

    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto/16 :goto_19

    :cond_37
    check-cast v10, Lku0/b;

    check-cast v9, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;

    if-eqz v3, :cond_38

    move-object v7, v2

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->isFreezed()Z

    move-result v8

    if-eqz v8, :cond_38

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const/4 v2, 0x0

    invoke-direct {v13, v1, v2, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCdcCardFrozenFormat()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fe

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object v12, v11

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v1, Lkn2/z;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lkn2/z;-><init>(I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x140

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_19

    :cond_38
    if-eqz v3, :cond_39

    if-eqz v4, :cond_39

    check-cast v2, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v16, 0xe

    const/16 v17, 0x0

    invoke-direct/range {v11 .. v17}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState$PureText;-><init>(Ljava/lang/String;Lsf/f;Lsf/b;FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;

    const/4 v7, 0x0

    invoke-direct {v13, v1, v7, v6, v5}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState$Icon;-><init>(IFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v14, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;->INSTANCE:Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState$None;

    new-instance v15, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCdcCardBalanceText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v2}, Lco/mona/android/feature_buy_and_sell/domain/model/payment_gateway/CdcCardWalletInfo$WalletCreated;->getCardName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lco/mona/android/core/data/model/db/Wallet;->getBalance()Lco/mona/android/core/data/model/Amount;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v25, 0xfc

    const/16 v26, 0x0

    invoke-static/range {v16 .. v26}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/localization/LocalizationResult;->format([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v25, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    const/16 v26, 0x3fe

    const/16 v27, 0x0

    invoke-direct/range {v15 .. v27}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowDescriptionUiState$PureText;-><init>(Ljava/lang/CharSequence;Lsf/f;Lsf/b;Lsf/d;Lsf/d;Lsf/d;Lsf/d;IIFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    invoke-virtual {v9}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/localization_mapper/TradePaymentMethodSelectionLocalizationMapper;->getLabelCdcCardText()Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move-object v12, v11

    new-instance v11, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;

    new-instance v1, Lha1/b;

    const/16 v3, 0x19

    invoke-direct {v1, v10, v2, v4, v3}, Lha1/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x150

    const/16 v22, 0x0

    move-object/from16 v19, v1

    invoke-direct/range {v11 .. v22}, Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowUiState;-><init>(Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowTitleUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowStartUiState;Lco/mona/android/feature_buy_and_sell/payment/common/content_row/data/model/uio/TradePaymentMethodContentRowEndUiState;Ljava/util/List;ZLjava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/bottom_sheet/tab/data/model/uio/TradePaymentMethodSelectionSearchableRow$PaymentMethodSearchType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_19

    :cond_39
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :goto_19
    return-object v1

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/runtime/DisposableEffectScope;

    const-class v1, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/facebook/internal/i;

    check-cast v10, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;

    invoke-direct {v2, v10, v6}, Lcom/facebook/internal/i;-><init>(Ljava/lang/Object;I)V

    sget-object v3, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;->b1:Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet$Companion;

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->getProps()Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;->getOrderTypeRawValues()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMoreReactUiState;->getProps()Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/SpotTradeLearnMorePageProps;->getInitialPageIndex()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet$Companion;->newInstance(Ljava/util/ArrayList;I)Lco/mona/android/feature_buy_and_sell/drawer2/strategy/ui/SpotTradeLearnMoreReactBottomSheet;

    move-result-object v3

    check-cast v9, Landroidx/fragment/app/FragmentManager;

    invoke-virtual {v3, v9, v1}, Landroidx/fragment/app/DialogFragment;->showNow(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_3a
    new-instance v1, Leb1/e;

    const/4 v2, 0x1

    invoke-direct {v1, v3, v9, v2}, Leb1/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
