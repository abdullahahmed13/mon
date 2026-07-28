.class public final synthetic Lf32/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lf32/v;->a:I

    iput-object p1, p0, Lf32/v;->b:Ljava/lang/Object;

    iput-object p2, p0, Lf32/v;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, ""

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lf32/v;->c:Ljava/lang/Object;

    iget-object v8, v0, Lf32/v;->b:Ljava/lang/Object;

    iget v9, v0, Lf32/v;->a:I

    packed-switch v9, :pswitch_data_0

    check-cast v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    iget-object v1, v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->g1:Lkotlinx/coroutines/flow/e4;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v1, v8, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->m0:Lcom/onetrust/otpublishers/headless/databinding/f;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v1

    :goto_0
    iget-object v1, v6, Lcom/onetrust/otpublishers/headless/databinding/f;->c:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v8, Lg52/z;

    iget-object v1, v8, Lg52/z;->c0:Lmd/a;

    const-string v3, "App Dual Invest Warning Proceed Clicked"

    invoke-static {v3, v6, v4, v6, v1}, Ldb/o0;->x(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;Lmd/a;)V

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lg52/w;

    check-cast v7, Ljava/lang/String;

    invoke-direct {v3, v7, v8, v6}, Lg52/w;-><init>(Ljava/lang/String;Lg52/z;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    check-cast v8, Lfz0/e;

    iget-object v1, v8, Lfz0/e;->c:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-direct {v2, v7}, Lco/mona/android/feature_buy_and_sell/twap/transaction_detail/bottom_button/model/TwapTransactionEvent$CancelOrder;-><init>(Lco/mona/android/core/data/model/transaction/Transaction;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    iget-object v1, v8, Lfz0/e;->a:Lgy0/s0;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v3, "App TWAP Transaction Detail Page Order Cancelled"

    invoke-direct {v2, v3, v6, v4, v6}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lgy0/s0;->a:Lae/a;

    invoke-virtual {v1, v2}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v1, v8, Lfz0/e;->b:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_2
    check-cast v8, Lfx1/h;

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v3, Lfx1/f;

    check-cast v7, Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryItem;

    invoke-direct {v3, v7, v8, v6}, Lfx1/f;-><init>(Lco/mona/android/features/staking/domain/data/response/StakingPoolsQueryItem;Lfx1/h;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v3, v2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_3
    new-instance v1, Lfv1/x1;

    check-cast v7, Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    invoke-direct {v1, v7}, Lfv1/x1;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_4
    new-instance v1, Lfv1/y1;

    check-cast v7, Lfv1/v1;

    check-cast v7, Lfv1/t1;

    iget-object v2, v7, Lfv1/t1;->a:Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;

    invoke-direct {v1, v2}, Lfv1/y1;-><init>(Lco/mona/android/features/prediction_market/api/data/model/entity/PredictionWorkingOrderEntity;)V

    check-cast v8, Lfv1/p2;

    invoke-virtual {v8, v1}, Lfv1/p2;->A(Lfv1/c2;)V

    sget-object v1, Lfv1/z1;->a:Lfv1/z1;

    invoke-virtual {v8, v1}, Lfv1/p2;->A(Lfv1/c2;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_5
    check-cast v8, Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->clear()V

    sget-object v1, Lfv1/o0;->a:Lfv1/o0;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    sget-object v1, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->l1:Lco/mona/android/feature/card_legacy/component/CardTitleFragment$Companion;

    check-cast v8, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;

    invoke-virtual {v8}, Lco/mona/android/feature/card_legacy/component/CardTitleFragment;->L0()Lgu/k2;

    move-result-object v1

    iget-object v1, v1, Lgu/k2;->b:Lco/mona/android/feature/card_legacy/view/CardTitleView;

    check-cast v7, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/model/HomeCardSubTitleType;->getSubTitleStringId()I

    move-result v2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lco/mona/android/feature/card_legacy/view/CardTitleView;->setSubTitle(Ljava/lang/CharSequence;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_7
    check-cast v8, Lfq0/o;

    iget-object v1, v8, Lfq0/o;->i:Lkotlinx/coroutines/flow/r3;

    new-instance v2, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$FiatWalletDeposit;

    check-cast v7, Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    invoke-direct {v2, v7}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/data/model/action/TradePaymentMethodSelectionNavAction$FiatWalletDeposit;-><init>(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_8
    check-cast v8, Lfq0/o;

    iget-object v1, v8, Lfq0/o;->g:Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod$FiatWallet;->getTradingPaymentMethodType()Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;

    move-result-object v2

    invoke-interface {v1, v2}, Lco/mona/android/feature_buy_and_sell/domain/drawer2/payment/tracker/TradePaymentCardSectionTracker;->tradeDrawerPaymentMethodQuickSelected(Lco/mona/android/feature_buy_and_sell/domain/model/payment_method/enums/TradingPaymentMethodType;)V

    iget-object v1, v8, Lfq0/o;->d:Lzp0/m0;

    invoke-virtual {v1, v7}, Lzp0/m0;->updateUserSelection(Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_9
    check-cast v8, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;

    check-cast v7, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;

    invoke-static {v8, v7}, Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;->b(Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/past_events/AirdropArenaPastEventsTabState;Lco/mona/android/feature/yield/airdrop_arena/api/data/model/past_events/AirdropArenaPastEventsTab;)Lkotlin/Unit;

    move-result-object v1

    return-object v1

    :pswitch_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/core/data/model/transfer/dto/WalletVerification;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_b
    check-cast v8, Lfk0/y;

    invoke-virtual {v8}, Lfk0/y;->g1()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation;->getStatusEnum()Lco/mona/android/feature/two_fa/api/data/repository/model/ITwoFaInformation$StatusEnum;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v6

    :goto_1
    check-cast v7, Ljava/util/ArrayList;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "twoFaInformation.value?.statusEnum: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " == ITwoFAInformation.StatusEnum.ACTIVE && it?.isNotEmpty(): "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " == true"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_c
    check-cast v8, Lco/mona/android/core/ui/view/CenteredTitleToolbar;

    invoke-virtual {v8}, Lco/mona/android/core/ui/view/CenteredTitleToolbar;->getTitleTextView()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_d
    check-cast v7, Lfi1/c;

    iget-object v1, v7, Lfi1/c;->b:Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;

    check-cast v8, Lfi1/j;

    invoke-interface {v8, v1}, Lfi1/j;->e(Lco/mona/android/features/fiat_wallet/api/wallet_list/model/FiatWallet;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_e
    check-cast v8, Landroid/app/DatePickerDialog;

    invoke-virtual {v8}, Landroid/app/Dialog;->show()V

    check-cast v7, Landroidx/compose/ui/platform/SoftwareKeyboardController;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Landroidx/compose/ui/platform/SoftwareKeyboardController;->hide()V

    :cond_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_f
    new-instance v1, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$SelectCurrency;

    check-cast v7, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState$CurrencyViewState;

    invoke-virtual {v7}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyViewState$CurrencyViewState;->getCurrencyDisplayName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lco/mona/android/profile_setting/data/model/uio/refundCurrency/RefundCurrencyAction$SelectCurrency;-><init>(Ljava/lang/String;)V

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/features/equity_trade/impl/data/model/uio/rewards/EquitySelectionUiModel;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_11
    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v8, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v7}, Lco/mona/android/feature/pay/cryptoPay/scan/CryptoPayScanQrCodeFragment;->N0(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_12
    sget-object v1, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    check-cast v8, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v2

    iget-object v2, v2, Lvn2/c1;->S1:Lag3/j;

    sget-object v3, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    new-instance v4, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$New;

    const-string/jumbo v5, "trade_drawer"

    invoke-direct {v4, v5}, Lco/mona/android/feature_buy_and_sell/domain/cryptoPurchase/CreditCardListPostAddCardTrackEvent$New;-><init>(Ljava/lang/String;)V

    check-cast v7, Landroid/content/Intent;

    invoke-virtual {v2, v7, v3, v4}, Lag3/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/reactivex/rxjava3/core/Observable;

    new-instance v3, Lfd/h;

    invoke-direct {v3, v8}, Lfd/h;-><init>(Lco/mona/android/componentFragment/CreditCardListFragment;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3d

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v2

    const-string/jumbo v3, "postAddCard"

    invoke-virtual {v1, v3, v2}, Lee/w1;->addSingleTaskDisposable(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_13
    sget-object v1, Lco/mona/android/componentFragment/CreditCardListFragment;->q1:Lco/mona/android/componentFragment/CreditCardListFragment$Companion;

    check-cast v8, Lco/mona/android/componentFragment/CreditCardListFragment;

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    iget-object v1, v1, Lvn2/c1;->H1:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;

    const v5, 0x7f154e5b

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f153bc3

    invoke-static {v10, v9}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, Lll/a2;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v12

    invoke-virtual {v12}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v12

    move-object v13, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x2c

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v2, v18

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v3, v4, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v10, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/a2;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v2, v3}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    move-result v2

    iget-object v1, v1, Lll/a2;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto/16 :goto_2

    :cond_5
    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    iget-object v1, v1, Lvn2/c1;->I1:Lco/mona/android/core/data/model/CreditCard$Usage;

    sget-object v2, Lco/mona/android/core/data/model/CreditCard$Usage;->CRYPTO_PURCHASE:Lco/mona/android/core/data/model/CreditCard$Usage;

    if-ne v1, v2, :cond_6

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v9, 0x7f150e92

    invoke-static {v9, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/a2;->s:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    sget-object v9, Lco/mona/android/core/data/utils/TransactionUtil;->INSTANCE:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x3c

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v10

    invoke-virtual {v10}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v9 .. v17}, Lco/mona/android/core/data/utils/TransactionUtil;->formatAmount$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;IZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v11

    invoke-virtual {v11}, Lco/mona/android/core/data/model/Amount;->getCurrency()Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v11, v3, v4, v6}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v10, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v5, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lll/a2;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->L0()Lll/a2;

    move-result-object v1

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v2

    const/16 v3, 0x64

    invoke-static {v2, v3}, Ldb/o0;->p(Ljava/math/BigDecimal;I)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v7}, Lco/mona/android/feature_buy_and_sell/domain/model/apiResponse/purchaseProgress/PurchaseProgress;->getRolling7DaysLimitAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/Amount;->getAmount()Ljava/math/BigDecimal;

    move-result-object v3

    sget-object v4, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v2, v3, v4}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    move-result v2

    iget-object v1, v1, Lll/a2;->r:Landroid/widget/ProgressBar;

    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Lco/mona/android/componentFragment/CreditCardListFragment;->M0()Lvn2/c1;

    move-result-object v1

    iget-object v1, v1, Lvn2/c1;->r1:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_14
    sget-object v2, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->n1:Lco/mona/android/componentFragment/AirdropLossAlertFragment$Companion;

    sget-object v2, Lfd/c;->a:[I

    check-cast v8, Lvn2/c;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    check-cast v7, Lco/mona/android/componentFragment/AirdropLossAlertFragment;

    iget-object v4, v7, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->m1:Lij/q;

    if-ne v2, v5, :cond_7

    sget-object v2, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->o1:[Lkotlin/reflect/KProperty;

    aget-object v2, v2, v3

    invoke-virtual {v4, v7, v2}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgb/l0;

    iget-object v2, v2, Lgb/l0;->b:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_7
    sget-object v1, Lco/mona/android/componentFragment/AirdropLossAlertFragment;->o1:[Lkotlin/reflect/KProperty;

    aget-object v1, v1, v3

    invoke-virtual {v4, v7, v1}, Lij/q;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgb/l0;

    iget-object v1, v1, Lgb/l0;->b:Landroid/widget/TextView;

    invoke-virtual {v8}, Lvn2/c;->b()I

    move-result v2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f151593

    invoke-static {v3, v2}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8}, Lvn2/c;->a()I

    move-result v3

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, La70/a;

    const/16 v5, 0x15

    invoke-direct {v4, v7, v5}, La70/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3, v4}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v8, Lco/mona/android/ncw/views/popup/TransferToNcwInputFragment;

    iget-object v1, v8, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v1, v7}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_16
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lco/mona/android/features/equity_home/impl/data/model/uio/assetlist/IPOListingItemUio;

    invoke-interface {v8, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_17
    check-cast v8, Lqb2/u;

    invoke-virtual {v8}, Lqb2/u;->g1()V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_18
    check-cast v7, Landroidx/compose/runtime/State;

    invoke-interface {v7}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leb2/l0;

    iget-boolean v1, v1, Leb2/l0;->u:Z

    xor-int/2addr v1, v5

    check-cast v8, Leb2/u1;

    invoke-virtual {v8, v1}, Leb2/u1;->o1(Z)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_19
    check-cast v8, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;

    iget-object v1, v8, Lco/mona/android/features/cfd/impl/ui/position/CfdPositionDetailFragment;->b1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmd/a;

    sget-object v2, Li81/a;->K:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    check-cast v7, Landroidx/navigation/m0;

    invoke-virtual {v7}, Landroidx/navigation/v;->l()Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1a
    check-cast v8, Lj12/e;

    if-eqz v8, :cond_8

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1b
    check-cast v8, Lf42/c0;

    invoke-virtual {v8}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v1

    invoke-interface {v1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v2, v1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v2, :cond_9

    move-object v6, v1

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    :cond_9
    if-eqz v6, :cond_a

    iget-object v1, v8, Lf42/c0;->h0:Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;

    check-cast v7, Lco/mona/android/core/data/model/transaction/Transaction;

    invoke-interface {v1, v6, v7}, Lco/mona/android/transaction_list/model/router/AllTransactionTypeRouter;->navigateToTransactionDetail(Lco/mona/android/core/base/BaseActivity;Lco/mona/android/core/data/model/transaction/Transaction;)V

    :cond_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_1c
    sget-object v2, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v4, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawActionFragment;

    invoke-virtual {v2, v4}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    check-cast v8, Lkotlin/reflect/KClass;

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    check-cast v7, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;

    if-eqz v2, :cond_b

    sget v1, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->z1:I

    invoke-virtual {v7}, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->P0()Lf32/x;

    move-result-object v1

    iget-object v1, v1, Lf32/x;->c0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    invoke-virtual {v1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;->getCurrency()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f15128d

    invoke-static {v2, v1}, Lco/mona/android/core/data/MonacoCore;->translation(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_b
    iget-object v2, v7, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->v1:Ld01/l0;

    if-eqz v2, :cond_c

    iget-object v2, v2, Ld01/l0;->b:Landroid/view/ViewGroup;

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_c

    const v4, 0x7f0b15a1

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v1, v7, Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;->v1:Ld01/l0;

    if-eqz v1, :cond_e

    iget-object v1, v1, Ld01/l0;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_e

    const v2, 0x7f0b02ba

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v7}, Lco/mona/android/core/base/BaseBottomSheetFragment;->getCanBack()Z

    move-result v2

    if-ne v2, v5, :cond_d

    goto :goto_4

    :cond_d
    const/16 v3, 0x8

    :goto_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_e
    sget-object v8, Lco/mona/android/core/data/utils/AsyncLog;->Companion:Lco/mona/android/core/data/utils/AsyncLog$Companion;

    new-instance v11, Lf32/s;

    const/4 v1, 0x5

    invoke-direct {v11, v7, v1}, Lf32/s;-><init>(Lco/mona/android/features/yield/crypto_earn/impl/withdrawal/ui/EarnWithdrawPopupFragment;I)V

    const-string/jumbo v9, "updateTitle"

    const/4 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, Lco/mona/android/core/data/utils/AsyncLog$Companion;->d$default(Lco/mona/android/core/data/utils/AsyncLog$Companion;Ljava/lang/String;Lio/reactivex/rxjava3/core/Scheduler;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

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
