.class public final synthetic Lob0/p;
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

    .line 1
    iput p3, p0, Lob0/p;->a:I

    iput-object p1, p0, Lob0/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob0/p;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlinx/coroutines/internal/q;Ljava/util/ArrayList;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)V
    .locals 0

    .line 2
    const/4 p3, 0x2

    iput p3, p0, Lob0/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob0/p;->b:Ljava/lang/Object;

    iput-object p2, p0, Lob0/p;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v1, Lob0/p;->c:Ljava/lang/Object;

    iget-object v7, v1, Lob0/p;->b:Ljava/lang/Object;

    iget v8, v1, Lob0/p;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v0, Lco/mona/android/paypal/PaypalTncFragment;->b1:Lco/mona/android/paypal/PaypalTncFragment$Companion;

    check-cast v7, Lll/q4;

    iget-object v0, v7, Lll/q4;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    check-cast v6, Lpd2/i;

    iget-object v0, v6, Lpd2/i;->c0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/NonNullLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v7, Lpc/n;

    iget-object v0, v7, Lpc/n;->d:Lkotlinx/coroutines/flow/r3;

    check-cast v6, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;

    iget-object v2, v6, Lco/mona/android/common/tradingui/transaction_flow_message/TradingFlowTextContentRowData$SpecialContent$WebViewHyperLink;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    const/16 v19, 0x3f8

    const/16 v20, 0x0

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    move-object v10, v6

    check-cast v10, Lco/mona/android/core/data/model/ApiResponse;

    const-string v11, "cryptoPayAction doCryptoPay"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v8

    move-object v9, v7

    check-cast v9, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v10, v6

    check-cast v10, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    const-string v11, "cryptoPayAction doCryptoPay"

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x3f8

    const/16 v20, 0x0

    invoke-static/range {v8 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;

    iget-object v0, v7, Lco/mona/android/feature/pay/cryptoPay/CryptoPayActionFragment;->d1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Lco/mona/android/feature_crypto_wallet/view/SelectableWalletListFragment;->P0(Ljava/util/ArrayList;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v7, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;

    invoke-virtual {v7}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$State;->getOnTopDiamondButtonAction()Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    new-instance v0, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$SelectInputAttributeClicked;

    check-cast v6, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;

    invoke-virtual {v6}, Lco/mona/android/feature_reward/data/model/uio/SelectInputAttribute;->getGroup()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/feature_reward/data/model/uio/RedeemRewardsState$Action$SelectInputAttributeClicked;-><init>(Ljava/lang/String;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lco/mona/android/feature/margin_trading/impl/data/model/uio/positionselection/PositionsUiModel;

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    check-cast v6, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;

    invoke-virtual {v6}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getDeepLinkString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardUiState$ProgressCard;->getTrackingOnClick()Lco/mona/android/feature/firstactionguide/data/model/uio/FirstActionGuideProgressCardItem$TrackingOnClick;

    move-result-object v2

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-interface {v7, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    check-cast v7, Lp01/d0;

    iget-object v0, v7, Lp01/d0;->u:La13/e;

    check-cast v6, Lp01/v0;

    invoke-virtual {v0, v6}, La13/e;->accept(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    check-cast v6, Loz0/r;

    iget-object v0, v6, Loz0/r;->m0:Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "defaultShouldUpdateObs, amountText: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", zero, getCurrency.value: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;

    invoke-virtual {v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/TransferItem;->getAction()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    move-result-object v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v6, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;

    invoke-virtual {v6}, Lco/mona/android/feature/equity_account/impl/data/model/uio/CtaButton;->getAction()Lco/mona/android/feature/equity_account/impl/data/model/uio/EquityAccountHomeAction;

    move-result-object v0

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    check-cast v6, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->L0()Lny/e;

    move-result-object v0

    iget-object v0, v0, Lny/e;->a:Landroid/widget/Button;

    check-cast v7, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;

    invoke-virtual {v7, v0}, Lco/mona/android/feature/crypto_credit/models/ButtonUpdateResult;->updateButton(Landroid/widget/Button;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    sget-object v0, Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment;->m1:Lco/mona/android/feature/crypto_credit/depositPopup/ConfirmCreditDepositFragment$Companion;

    check-cast v7, Landroid/widget/CheckBox;

    invoke-virtual {v7, v4}, Landroid/widget/CompoundButton;->setChecked(Z)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v6, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v6, v0}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v7, Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;

    invoke-virtual {v7}, Lco/mona/android/features/staking/stake/data/model/uio/StakeBuyTokenRowUiState;->getOnClickAction()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    check-cast v6, Lco/mona/android/core/base/BaseActivity;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    sget-object v2, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->X:Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity$Companion;

    check-cast v7, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;

    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->D0()Lox/v;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lox/u;

    invoke-direct {v4, v2, v5}, Lox/u;-><init>(Lox/v;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v4, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    check-cast v6, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v6}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v0

    sget-object v2, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    invoke-virtual {v2}, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->getIndex()I

    move-result v2

    if-ne v0, v2, :cond_1

    iget-object v0, v7, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx/r;

    invoke-virtual {v0, v5}, Lpx/r;->z(Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketDiscoverTabSubSection;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lco/mona/android/feature/crypto_basket/impl/ui/landing/CryptoBasketLandingActivity;->C0()Lqx/x;

    move-result-object v0

    invoke-virtual {v0}, Lqx/x;->g1()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->q1:[Lkotlin/reflect/KProperty;

    check-cast v6, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;

    invoke-virtual {v6}, Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;->M0()Lov/e0;

    move-result-object v0

    iget-object v2, v0, Lov/e0;->d0:Lu92/a;

    check-cast v2, Lu92/n;

    invoke-virtual {v2}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lgo2/f;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnComplete(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Lov/d;

    const/4 v3, 0x4

    invoke-direct {v2, v6, v3}, Lov/d;-><init>(Lco/mona/android/feature/card_legacy/purchase_and_hold/PurchaseAndHoldMcoFragment;I)V

    invoke-static {v0, v2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    check-cast v7, Lov/e0;

    invoke-virtual {v7, v0}, Lee/w1;->leakFree(Lio/reactivex/rxjava3/disposables/Disposable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    sget v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->g1:I

    check-cast v7, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lco/mona/android/core/data/model/EuMcoCardCountryConfig;->getReadyToShip()Z

    move-result v0

    check-cast v6, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;

    iget-object v2, v6, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardSelectCountryOfResidenceFragment;->d1:Laf3/n;

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    const v2, 0x7f0b0143

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    const v2, 0x7f0b0144

    invoke-virtual {v0, v2, v5, v5}, Landroidx/navigation/v;->g(ILandroid/os/Bundle;Landroidx/navigation/p0;)V

    goto :goto_1

    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v6, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardReadyToShipFragment;

    invoke-virtual {v6}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object v0

    instance-of v2, v0, Lo40/c;

    if-eqz v2, :cond_5

    move-object v5, v0

    check-cast v5, Lo40/c;

    :cond_5
    if-eqz v5, :cond_6

    const-string v0, "crm/card"

    check-cast v5, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;

    invoke-virtual {v5, v0}, Lco/mona/android/feature/home_legacy/impl/home/HomeActivity;->F0(Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->p1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->L0()Lgb/b2;

    move-result-object v0

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v0, Lgb/b2;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, Lco/mona/android/feature/card_legacy/euCardApplication/addressVerification/EuCardApplicationAddressSubmittingFragment;->L0()Lgb/b2;

    move-result-object v0

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lgb/b2;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    sget-object v0, Lot/e;->a:[I

    check-cast v7, Llt/c;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v0, v0, v4

    if-eq v0, v3, :cond_7

    if-eq v0, v2, :cond_7

    goto :goto_2

    :cond_7
    sget-object v0, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->m1:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment$Companion;

    check-cast v6, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;

    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v0, v6}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    iget-object v2, v6, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragment;->b1:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card_legacy/routing/a;

    check-cast v2, Lqg2/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lot/f;->a:Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragmentDirections$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/canada/application/selectCard/CaCardSelectCardFragmentDirections$Companion;->actionToApplicationProgress()Landroidx/navigation/i0;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/navigation/v;->h(Landroidx/navigation/i0;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast v7, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lco/mona/android/feature_buy_and_sell/domain/tracking/revamp/TradeOperationTracker;->tradeTokenSearchSelected()V

    :cond_8
    check-cast v6, Lop0/x;

    iget-object v0, v6, Lop0/x;->c:Lkotlinx/coroutines/flow/r3;

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v2

    :pswitch_16
    check-cast v7, Lco/mona/android/exchange/ExchangeDepositInputFragment;

    iget-object v0, v7, Lco/mona/android/feature_buy_and_sell/view/BaseBuyFragment;->s1:Lco/mona/android/core/databinding/model/CustomKeyboardData;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v0, v6}, Lco/mona/android/core/databinding/model/CustomKeyboardData;->setFreePrimaryText(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    check-cast v7, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v3, v7, Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;->r1:Ljava/lang/Object;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmd/a;

    new-instance v4, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    const-string v8, "App Derivs Fiat Wallet Modal Set Up Now Clicked"

    invoke-direct {v4, v8, v5, v2, v5}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v4}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    new-instance v2, Lol2/a;

    invoke-direct {v2, v7, v5}, Lol2/a;-><init>(Lco/mona/android/updowns/ui/dialog/KnockOutsFiatWalletDialogFragment;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, v5, v5, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast v7, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;

    check-cast v6, Lco/mona/android/feature/transaction/export/history/model/ExportListData;

    invoke-static {v7, v6}, Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;->b(Lco/mona/android/feature/transaction/export/history/TransactionExportHistoryController;Lco/mona/android/feature/transaction/export/history/model/ExportListData;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast v6, Laf3/n;

    invoke-virtual {v6}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    if-ne v0, v2, :cond_a

    goto :goto_3

    :cond_a
    move v3, v4

    :goto_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    const-string v3, "Dispatchers.Main was accessed when the platform dispatcher was absent and the test dispatcher was unset. Please make sure that Dispatchers.setMain() is called before accessing Dispatchers.Main and that Dispatchers.Main is not accessed after Dispatchers.resetMain()."

    check-cast v7, Lkotlinx/coroutines/internal/q;

    check-cast v6, Ljava/util/ArrayList;

    :try_start_0
    invoke-interface {v7, v6}, Lkotlinx/coroutines/internal/q;->b(Ljava/util/List;)Lag3/z1;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, Lag3/z1;->j()Lag3/z1;

    move-result-object v4

    instance-of v4, v4, Lkotlinx/coroutines/internal/s;

    if-nez v4, :cond_b

    return-object v0

    :cond_b
    :try_start_1
    sget-object v4, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v4, Landroidx/camera/core/processing/g;

    invoke-direct {v4, v2}, Landroidx/camera/core/processing/g;-><init>(I)V

    invoke-virtual {v0, v0, v4}, Lkotlinx/coroutines/CoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    new-instance v2, Lkotlin/Result$Failure;

    invoke-direct {v2, v0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :catchall_1
    move-exception v0

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :pswitch_1b
    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;

    check-cast v6, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;

    invoke-virtual {v6}, Lco/mona/android/profile_setting/data/model/uio/security/landing/RowViewState$NormalRowItem;->getType()Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;

    move-result-object v2

    invoke-direct {v0, v2}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingAction$RowClickedAction;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingRowType;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    sget-object v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->J1:[Lkotlin/reflect/KProperty;

    check-cast v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->h1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;

    invoke-virtual {v0}, Lco/mona/android/feature/pay/cryptoPay/models/GiftCardPendingOrder;->getEstimatedReward()Lco/mona/android/feature_crypto_wallet/model/PayReward;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/model/PayReward;->getRate()Ljava/lang/String;

    move-result-object v2

    const-string v3, "0%"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    move-object v0, v5

    :goto_5
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lco/mona/android/feature_crypto_wallet/model/PayReward;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v9}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    goto :goto_6

    :cond_e
    move-object v8, v5

    :goto_6
    check-cast v8, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-eqz v8, :cond_f

    invoke-virtual {v8, v0}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->setPayReward(Lco/mona/android/feature_crypto_wallet/model/PayReward;)V

    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_10
    iget-object v0, v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    move-object v0, v5

    :goto_7
    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v2

    invoke-virtual {v2}, Lfe0/t;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v9}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v9

    invoke-virtual {v9}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v10

    invoke-virtual {v10}, Lfe0/t;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    move-object v2, v6

    :cond_14
    invoke-virtual {v0, v2}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->P0(Ljava/util/ArrayList;)V

    iget-object v0, v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_15
    move-object v0, v5

    :goto_9
    iget-object v0, v0, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->p1:Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v0, :cond_1b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    invoke-virtual {v0}, Lfe0/t;->i1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_16

    invoke-virtual {v7}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->Q0()Lfe0/t;

    move-result-object v0

    iget-object v0, v0, Lfe0/t;->c0:Ljava/lang/String;

    :cond_16
    iget-object v2, v7, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardBottomSheetFragment;->v1:Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;

    if-eqz v2, :cond_17

    goto :goto_a

    :cond_17
    move-object v2, v5

    :goto_a
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    invoke-virtual {v8}, Lco/mona/android/feature_crypto_wallet/model/WalletItem;->getWallet()Lco/mona/android/core/data/model/db/Wallet;

    move-result-object v8

    invoke-virtual {v8}, Lco/mona/android/core/data/model/db/Wallet;->getCurrency()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_18

    move-object v5, v7

    :cond_19
    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    if-nez v5, :cond_1a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lco/mona/android/feature_crypto_wallet/model/WalletItem;

    :cond_1a
    invoke-virtual {v2, v5}, Lco/mona/android/feature/pay/cryptoPay/giftCard/popup/GiftCardActionFragment;->O0(Lco/mona/android/feature_crypto_wallet/model/WalletItem;)V

    :cond_1b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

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
