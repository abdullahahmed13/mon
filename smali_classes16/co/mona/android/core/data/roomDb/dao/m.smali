.class public final synthetic Lco/mona/android/core/data/roomDb/dao/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lco/mona/android/core/data/roomDb/dao/m;->a:I

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/m;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/16 v0, 0x11

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x3

    iget-object v4, p0, Lco/mona/android/core/data/roomDb/dao/m;->b:Ljava/lang/Object;

    iget v5, p0, Lco/mona/android/core/data/roomDb/dao/m;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast v4, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;

    invoke-virtual {v4}, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncViewState$CardApplicationTncUiState;->getOnClickAction()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnCheckboxClick;->INSTANCE:Lco/mona/android/feature/card/application/tnc/data/model/uio/CardApplicationTncUiAction$OnCheckboxClick;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/activity/result/ActivityResult;

    check-cast v4, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;

    invoke-static {v4, v1}, Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;->K0(Lco/mona/android/feature/card/application/tnc/ui/CardApplicationTncFragment;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast v4, Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;

    check-cast p1, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-static {v4, p1}, Lcom/superlogic/webviewkit/ui/SLWebViewKt;->b(Lcom/superlogic/webviewkit/configuration/SLWebViewConfiguration;Landroidx/lifecycle/viewmodel/CreationExtras;)Lcom/superlogic/webviewkit/ui/SLWebViewModel;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast v4, Lcom/sdk/growthbook/model/GBContext;

    check-cast p1, Ljava/util/Map;

    invoke-static {v4, p1}, Lcom/sdk/growthbook/utils/GBUtils$Companion;->b(Lcom/sdk/growthbook/model/GBContext;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_3
    check-cast v4, Lcom/jumio/defaultui/view/UploadDocumentFragment;

    check-cast p1, Landroidx/activity/y;

    invoke-static {v4, p1}, Lcom/jumio/defaultui/view/UploadDocumentFragment;->M0(Lcom/jumio/defaultui/view/UploadDocumentFragment;Landroidx/activity/y;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast v4, Lcom/jumio/defaultui/view/RejectFragment;

    check-cast p1, Landroidx/activity/y;

    invoke-static {v4, p1}, Lcom/jumio/defaultui/view/RejectFragment;->K0(Lcom/jumio/defaultui/view/RejectFragment;Landroidx/activity/y;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast v4, Lcom/jumio/defaultui/view/CountrySelectionFragment;

    check-cast p1, Lcom/jumio/core/data/country/Country;

    invoke-static {v4, p1}, Lcom/jumio/defaultui/view/CountrySelectionFragment;->J0(Lcom/jumio/defaultui/view/CountrySelectionFragment;Lcom/jumio/core/data/country/Country;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast v4, Lcom/jumio/defaultui/view/CountrySelectionAdapter;

    invoke-static {v4, p1}, Lcom/jumio/defaultui/view/CountrySelectionAdapter;->b(Lcom/jumio/defaultui/view/CountrySelectionAdapter;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast v4, Lcom/datadog/reactnative/DdLogsImplementation;

    check-cast p1, Lcom/datadog/android/core/InternalSdkCore;

    invoke-static {v4, p1}, Lcom/datadog/reactnative/DdLogsImplementation;->a(Lcom/datadog/reactnative/DdLogsImplementation;Lcom/datadog/android/core/InternalSdkCore;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lco1/c;

    sget-object p1, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/startNav/CadFiatIdentityVerificationStartNavFragment;->g1:[Lkotlin/reflect/KProperty;

    check-cast v4, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/startNav/CadFiatIdentityVerificationStartNavFragment;

    iget-object p1, v4, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/startNav/CadFiatIdentityVerificationStartNavFragment;->b1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco1/e;

    iget-object p1, p1, Lco1/e;->e0:Landroidx/lifecycle/f1;

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco1/c;

    const/4 v5, -0x1

    if-nez p1, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    sget-object v6, Lco1/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v6, p1

    :goto_0
    if-eq p1, v5, :cond_5

    if-eq p1, v1, :cond_5

    const/4 v1, 0x2

    if-eq p1, v1, :cond_4

    if-eq p1, v3, :cond_3

    const/4 v1, 0x4

    if-eq p1, v1, :cond_2

    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lzn1/f;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lbt/c;

    const/16 v7, 0x12

    invoke-direct {v6, v7, v1}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, p1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lzn1/f;

    invoke-virtual {p1}, Lzn1/f;->g1()V

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const v1, 0x7f0b00b2

    invoke-virtual {p1, v1, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v3, Lao1/j;

    invoke-virtual {v1, v3}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v5, Landroidx/lifecycle/u2;

    new-instance v6, Lbt/c;

    invoke-direct {v6, v0, v1}, Lbt/c;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v5, p1, v6}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lao1/j;

    sget-object v1, Lao1/h;->FULL_SUBMISSION:Lao1/h;

    iget-object v3, p1, Lao1/j;->e0:Lao1/p;

    invoke-virtual {v3}, Lao1/p;->l1()V

    iget-object p1, p1, Lao1/j;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v1}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v4}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    const v1, 0x7f0b00b3

    invoke-virtual {p1, v1, v2, v2}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_1

    :cond_3
    sget-object p1, Ldo1/b;->TO_ADDRESS:Ldo1/b;

    invoke-virtual {v4, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/startNav/CadFiatIdentityVerificationStartNavFragment;->L0(Ldo1/b;)V

    goto :goto_1

    :cond_4
    sget-object p1, Ldo1/b;->SKIP_ADDRESS_TO_OCCUPATION:Ldo1/b;

    invoke-virtual {v4, p1}, Lco/mona/android/features/fiat_wallet/legacy/viban/cad/setup/identityVerification/startNav/CadFiatIdentityVerificationStartNavFragment;->L0(Ldo1/b;)V

    :goto_1
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    const-wide/16 v1, 0x32

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v1, v2, v3}, Lio/reactivex/rxjava3/core/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, La61/t;

    invoke-direct {v1, v4, v0}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-string v6, "CadFiatIdentityVerificationStartNavFragment_routing"

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_9
    check-cast v4, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v4, p1}, Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;->b(Lco/mona/android/features/yield/maximiser/impl/selection/data/model/uio/YieldMaximiserSelectionListContentUIState$YieldMaximiserSelectionTokenListUIState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_a
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;->n1:I

    check-cast v4, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;

    invoke-direct {v1, v4, p1, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/f6;-><init>(Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketResultFragment;Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/TransactionResultEvent;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_b
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    new-instance v0, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;

    invoke-direct {v0, p1}, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction$OnInput;-><init>(Landroidx/compose/ui/text/input/TextFieldValue;)V

    check-cast v4, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;

    invoke-virtual {v4, v0}, Lco/mona/android/features/equity_trade/impl/ui/basket/c6;->C(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/EquityBasketInputAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_c
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget-object p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeTooltipDismissed;->INSTANCE:Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction$OnTradingFeeTooltipDismissed;

    check-cast v4, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    invoke-virtual {v4, p1}, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->m1(Lco/mona/android/features/equity_trade/impl/data/model/uio/confirmation/ConfirmationUiAction;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_d
    check-cast p1, Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;

    sget v0, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;->b1:I

    check-cast v4, Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Lco/mona/android/features/equity_trade/impl/ui/basket/q;

    invoke-direct {v1, p1, v4, v2}, Lco/mona/android/features/equity_trade/impl/ui/basket/q;-><init>(Lco/mona/android/features/equity_trade/impl/data/model/uio/basket/Event;Lco/mona/android/features/equity_trade/impl/ui/basket/EquityBasketConfirmationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v1, v3}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_e
    check-cast v4, Lco/mona/android/feature_passcode/model/PasscodeData;

    check-cast p1, Llf/c;

    invoke-static {v4, p1}, Lco/mona/android/feature_passcode/model/PasscodeData;->g(Lco/mona/android/feature_passcode/model/PasscodeData;Llf/c;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast v4, Lv41/a;

    invoke-static {v4, p1}, Lco/mona/android/feature_passcode/confirmationPage/contentRow/level_up_up_sell_banner/data/model/uio/PasscodeConfirmationLevelUpUpSellBannerKt;->d(Lv41/a;Z)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/recurring_buy/drawer/data/model/uio/RecurringBuyDrawerUiState;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_11
    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/limit_order/data/model/uio/LimitOrderDrawerUiState;->getSoftwareKeyboardController()Landroidx/compose/ui/platform/SoftwareKeyboardController;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-interface {p1}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_12
    check-cast p1, Landroidx/compose/ui/text/input/TextFieldValue;

    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState$Content;

    invoke-virtual {v4}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldUiState$Content;->getMainUiState()Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldMainUiState;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/drawer2/inputfield/data/model/uio/TradeInputFieldMainUiState;->getOnValueUpdate()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_13
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;

    sget-object v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_ACCOUNT_HUB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->IRA_RECURRING_BUY_DETAIL:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->CRYPTO_WALLET:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    sget-object v3, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->ACCOUNTS_TAB:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    filled-new-array {v0, v1, v2, v3}, [Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    move-object v6, v4

    check-cast v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;

    iget-object v1, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsw/b;

    check-cast v2, Lzw/q;

    iget-object v2, v2, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsw/b;

    sget-object v1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;->COIN_DRAWER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    check-cast v0, Lzw/q;

    iput-object v1, v0, Lzw/q;->e:Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketTradingEntryPoint;

    :cond_8
    iget-object v0, v6, Lco/mona/android/feature_buy_and_sell/drawer2/ui/TradeDrawerActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lsw/a;

    new-instance v7, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;->getAccountId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, p1, v0, v1}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$WithdrawalOptionBottomSheet;-><init>(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketTradingUiModel;Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "basket_trade_drawer"

    const/4 v9, 0x0

    const/16 v10, 0x18

    invoke-static/range {v5 .. v10}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_14
    check-cast v4, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;

    check-cast p1, Lw4/j;

    invoke-static {v4, p1}, Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;->a(Lco/mona/android/feature_buy_and_sell/drawer2/strategy/data/model/uio/TradeTutorialUiState$PageStartUiState;Lw4/j;)Lw4/k;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast v4, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;

    check-cast p1, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-static {v4, p1}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;->b(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/rewards_details/AirdropArenaRewardsDetailsContentUiState$RewardsDetailsUiState;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast v4, Loa/c;

    check-cast p1, Loa/m;

    invoke-static {v4, p1}, Lco/mona/android/feature/home/impl/data/repository/PromotionBannerRepositoryImpl;->a(Loa/c;Loa/m;)Loa/m;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast v4, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncClickableDescUiState;

    check-cast p1, Ljava/lang/String;

    invoke-static {v4, p1}, Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncClickableDescUiState;->a(Lco/mona/android/feature/card_legacy/lockup_to_stake/data/LockupToStakingTncClickableDescUiState;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Le81/c0;->l([Ljava/lang/Object;)V

    check-cast v4, Lco/mona/android/core/ui/utils/o;

    invoke-virtual {v4}, Lco/mona/android/core/ui/utils/o;->reset()V

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_19
    check-cast v4, Lokhttp3/OkHttpClient$Builder;

    check-cast p1, Lokhttp3/Interceptor;

    invoke-static {v4, p1}, Lco/mona/android/core/data/service/ServiceFactory;->c(Lokhttp3/OkHttpClient$Builder;Lokhttp3/Interceptor;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1a
    check-cast v4, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;

    check-cast p1, Ld9/a;

    invoke-static {v4, p1}, Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;->d(Lco/mona/android/core/data/roomDb/dao/VibanBalanceDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1b
    check-cast v4, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;

    check-cast p1, Ld9/a;

    invoke-static {v4, p1}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->h(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

    :pswitch_1c
    check-cast v4, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;

    check-cast p1, Ld9/a;

    invoke-static {v4, p1}, Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;->b(Lco/mona/android/core/data/roomDb/dao/CoinTrackNotificationDao_Impl;Ld9/a;)Ljava/util/List;

    move-result-object p1

    return-object p1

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
